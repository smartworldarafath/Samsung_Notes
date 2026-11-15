.class public abstract Lmn/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static a(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lae0/a0;
    .locals 1

    .line 1
    new-instance v0, Lae0/a0;

    .line 2
    .line 3
    invoke-direct {v0}, Lae0/a0;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p4, v0, Lae0/a0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, v0, Lae0/a0;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p1, v0, Lae0/a0;->e:I

    .line 11
    .line 12
    iput p0, v0, Lae0/a0;->d:I

    .line 13
    .line 14
    iput-object p6, v0, Lae0/a0;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-wide p2, v0, Lae0/a0;->g:J

    .line 17
    .line 18
    return-object v0
.end method

.method public static final b(Lin/j;Ljava/lang/String;Ljava/lang/String;IJ)Ljava/util/ArrayList;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const-string/jumbo v2, "toString(...)"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "substring(...)"

    .line 9
    .line 10
    .line 11
    const v5, 0xa000

    .line 12
    .line 13
    .line 14
    const-string v6, "STTDataUtils"

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    if-eqz v1, :cond_10

    .line 18
    .line 19
    if-eq v1, v7, :cond_7

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-eq v1, v2, :cond_3

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    if-eq v1, v2, :cond_0

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v13, v0, Lin/j;->b:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v13, :cond_2

    .line 41
    .line 42
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v7, 0x3

    .line 50
    const/4 v8, 0x0

    .line 51
    move-object/from16 v11, p1

    .line 52
    .line 53
    move-object/from16 v12, p2

    .line 54
    .line 55
    move-wide/from16 v9, p4

    .line 56
    .line 57
    invoke-static/range {v7 .. v13}, Lmn/c;->a(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lae0/a0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_2
    :goto_0
    const-string/jumbo v0, "saveAISpeaker# data is empty or null"

    .line 66
    .line 67
    .line 68
    invoke-static {v6, v0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v0, v0, Lin/j;->c:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    div-int/2addr v2, v5

    .line 93
    add-int/2addr v2, v7

    .line 94
    const/4 v8, 0x0

    .line 95
    :goto_1
    if-ge v8, v2, :cond_5

    .line 96
    .line 97
    mul-int v4, v8, v5

    .line 98
    .line 99
    add-int/lit8 v6, v8, 0x1

    .line 100
    .line 101
    mul-int v7, v6, v5

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    invoke-virtual {v0, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    invoke-static {v13, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/4 v7, 0x2

    .line 119
    move-object/from16 v11, p1

    .line 120
    .line 121
    move-object/from16 v12, p2

    .line 122
    .line 123
    move-wide/from16 v9, p4

    .line 124
    .line 125
    invoke-static/range {v7 .. v13}, Lmn/c;->a(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lae0/a0;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move v8, v6

    .line 133
    goto :goto_1

    .line 134
    :cond_5
    return-object v1

    .line 135
    :cond_6
    :goto_2
    const-string/jumbo v0, "saveSummaryData# data is empty or null"

    .line 136
    .line 137
    .line 138
    invoke-static {v6, v0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v1

    .line 142
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    iget-object v8, v0, Lin/j;->j:[Ljava/lang/String;

    .line 148
    .line 149
    if-eqz v8, :cond_8

    .line 150
    .line 151
    array-length v8, v8

    .line 152
    if-nez v8, :cond_9

    .line 153
    .line 154
    :cond_8
    move-object v13, v6

    .line 155
    goto/16 :goto_9

    .line 156
    .line 157
    :cond_9
    new-instance v8, Lcom/samsung/android/support/senl/nt/base/common/TranscriptExtraRawData;

    .line 158
    .line 159
    invoke-direct {v8}, Lcom/samsung/android/support/senl/nt/base/common/TranscriptExtraRawData;-><init>()V

    .line 160
    .line 161
    .line 162
    iget-object v9, v0, Lin/j;->p:[I

    .line 163
    .line 164
    iget-object v10, v0, Lin/j;->q:[J

    .line 165
    .line 166
    iget-object v11, v0, Lin/j;->r:[J

    .line 167
    .line 168
    if-eqz v9, :cond_a

    .line 169
    .line 170
    array-length v12, v9

    .line 171
    goto :goto_3

    .line 172
    :cond_a
    const/4 v12, 0x0

    .line 173
    :goto_3
    new-instance v13, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v14, " "

    .line 176
    .line 177
    invoke-static {v12, v14}, Landroidx/glance/session/l;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    if-lez v12, :cond_d

    .line 185
    .line 186
    invoke-static {v9}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    array-length v12, v9

    .line 190
    const/4 v15, 0x0

    .line 191
    :goto_4
    if-ge v15, v12, :cond_d

    .line 192
    .line 193
    aget v4, v9, v15

    .line 194
    .line 195
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    if-eqz v10, :cond_b

    .line 202
    .line 203
    aget-wide v16, v10, v15

    .line 204
    .line 205
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object v16

    .line 209
    move-object/from16 v4, v16

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_b
    const/4 v4, 0x0

    .line 213
    :goto_5
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    if-eqz v11, :cond_c

    .line 220
    .line 221
    aget-wide v16, v11, v15

    .line 222
    .line 223
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    goto :goto_6

    .line 228
    :cond_c
    const/4 v4, 0x0

    .line 229
    :goto_6
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    add-int/lit8 v15, v15, 0x1

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_d
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-static {v4, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8, v4}, Lcom/samsung/android/support/senl/nt/base/common/TranscriptExtraRawData;->setParagraphInfo(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object v4, v0, Lin/j;->l:[J

    .line 249
    .line 250
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iget-object v9, v0, Lin/j;->m:[J

    .line 254
    .line 255
    invoke-static {v9}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    iget-object v0, v0, Lin/j;->k:[I

    .line 259
    .line 260
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    new-instance v10, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    array-length v11, v4

    .line 269
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    array-length v11, v4

    .line 276
    const/4 v12, 0x0

    .line 277
    :goto_7
    if-ge v12, v11, :cond_e

    .line 278
    .line 279
    move v15, v5

    .line 280
    move-object v13, v6

    .line 281
    aget-wide v5, v4, v12

    .line 282
    .line 283
    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    aget-wide v5, v9, v12

    .line 290
    .line 291
    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    aget v5, v0, v12

    .line 298
    .line 299
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    add-int/lit8 v12, v12, 0x1

    .line 306
    .line 307
    move-object v6, v13

    .line 308
    move v5, v15

    .line 309
    goto :goto_7

    .line 310
    :cond_e
    move v15, v5

    .line 311
    move-object v13, v6

    .line 312
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v8, v0}, Lcom/samsung/android/support/senl/nt/base/common/TranscriptExtraRawData;->setTimeStamp(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    new-instance v0, Lcom/google/gson/e;

    .line 323
    .line 324
    invoke-direct {v0}, Lcom/google/gson/e;-><init>()V

    .line 325
    .line 326
    .line 327
    new-instance v2, Lcom/google/gson/d;

    .line 328
    .line 329
    invoke-direct {v2, v0}, Lcom/google/gson/d;-><init>(Lcom/google/gson/e;)V

    .line 330
    .line 331
    .line 332
    new-instance v0, Lmn/b;

    .line 333
    .line 334
    invoke-direct {v0}, Lmn/b;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Ltb/a;->getType()Ljava/lang/reflect/Type;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v2, v8, v0}, Lcom/google/gson/d;->k(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    div-int/2addr v2, v15

    .line 350
    add-int/2addr v2, v7

    .line 351
    sget-object v4, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 352
    .line 353
    invoke-virtual {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    new-instance v5, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    const-string/jumbo v6, "saveTranscriptExtraData# data = "

    .line 360
    .line 361
    .line 362
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-static {v13, v4}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    const/4 v8, 0x0

    .line 376
    :goto_8
    if-ge v8, v2, :cond_f

    .line 377
    .line 378
    mul-int v5, v8, v15

    .line 379
    .line 380
    add-int/lit8 v4, v8, 0x1

    .line 381
    .line 382
    mul-int v6, v4, v15

    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    invoke-static {v13, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    const/4 v7, 0x1

    .line 400
    move-object/from16 v11, p1

    .line 401
    .line 402
    move-object/from16 v12, p2

    .line 403
    .line 404
    move-wide/from16 v9, p4

    .line 405
    .line 406
    invoke-static/range {v7 .. v13}, Lmn/c;->a(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lae0/a0;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move v8, v4

    .line 414
    goto :goto_8

    .line 415
    :cond_f
    return-object v1

    .line 416
    :goto_9
    const-string/jumbo v0, "saveTranscriptExtraData# data is empty or null"

    .line 417
    .line 418
    .line 419
    invoke-static {v13, v0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    return-object v1

    .line 423
    :cond_10
    move v15, v5

    .line 424
    move-object v13, v6

    .line 425
    new-instance v1, Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 428
    .line 429
    .line 430
    iget-object v4, v0, Lin/j;->j:[Ljava/lang/String;

    .line 431
    .line 432
    if-eqz v4, :cond_14

    .line 433
    .line 434
    array-length v4, v4

    .line 435
    if-nez v4, :cond_11

    .line 436
    .line 437
    goto :goto_c

    .line 438
    :cond_11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 441
    .line 442
    .line 443
    iget-object v0, v0, Lin/j;->j:[Ljava/lang/String;

    .line 444
    .line 445
    if-eqz v0, :cond_12

    .line 446
    .line 447
    array-length v5, v0

    .line 448
    const/4 v6, 0x0

    .line 449
    :goto_a
    if-ge v6, v5, :cond_12

    .line 450
    .line 451
    aget-object v8, v0, v6

    .line 452
    .line 453
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    add-int/lit8 v6, v6, 0x1

    .line 457
    .line 458
    goto :goto_a

    .line 459
    :cond_12
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    const-string/jumbo v2, "saveTranscriptText# data = "

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-static {v13, v2}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    div-int/2addr v2, v15

    .line 481
    add-int/2addr v2, v7

    .line 482
    const/4 v8, 0x0

    .line 483
    :goto_b
    if-ge v8, v2, :cond_13

    .line 484
    .line 485
    mul-int v5, v8, v15

    .line 486
    .line 487
    add-int/lit8 v4, v8, 0x1

    .line 488
    .line 489
    mul-int v6, v4, v15

    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 496
    .line 497
    .line 498
    move-result v6

    .line 499
    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v13

    .line 503
    invoke-static {v13, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    const/4 v7, 0x0

    .line 507
    move-object/from16 v11, p1

    .line 508
    .line 509
    move-object/from16 v12, p2

    .line 510
    .line 511
    move-wide/from16 v9, p4

    .line 512
    .line 513
    invoke-static/range {v7 .. v13}, Lmn/c;->a(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lae0/a0;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move v8, v4

    .line 521
    goto :goto_b

    .line 522
    :cond_13
    return-object v1

    .line 523
    :cond_14
    :goto_c
    const-string/jumbo v0, "saveTranscriptText# data is empty or null"

    .line 524
    .line 525
    .line 526
    invoke-static {v13, v0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    return-object v1
.end method

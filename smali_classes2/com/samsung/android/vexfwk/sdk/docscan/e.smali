.class public final synthetic Lcom/samsung/android/vexfwk/sdk/docscan/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/samsung/android/vexfwk/sdk/docscan/e;->a:I

    iput-object p1, p0, Lcom/samsung/android/vexfwk/sdk/docscan/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/samsung/android/vexfwk/sdk/docscan/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lzf0/b;Ljava/lang/String;)V
    .locals 0

    .line 2
    const/16 p2, 0x12

    iput p2, p0, Lcom/samsung/android/vexfwk/sdk/docscan/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/vexfwk/sdk/docscan/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/samsung/android/vexfwk/sdk/docscan/e;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/samsung/android/vexfwk/sdk/docscan/e;->a:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const-string v4, "$this$drawWithCache"

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/16 v7, 0xa

    .line 11
    .line 12
    const/4 v8, 0x2

    .line 13
    const/4 v9, 0x0

    .line 14
    const-wide v10, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const/16 v12, 0x20

    .line 20
    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x1

    .line 23
    sget-object v15, Lkotlin/w;->a:Lkotlin/w;

    .line 24
    .line 25
    const/high16 v16, 0x3f800000    # 1.0f

    .line 26
    .line 27
    iget-object v5, v0, Lcom/samsung/android/vexfwk/sdk/docscan/e;->c:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/samsung/android/vexfwk/sdk/docscan/e;->b:Ljava/lang/Object;

    .line 30
    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 35
    .line 36
    check-cast v5, Ljava/lang/String;

    .line 37
    .line 38
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Lkotlin/text/l;

    .line 41
    .line 42
    const-string v2, "matchResult"

    .line 43
    .line 44
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 48
    .line 49
    add-int/2addr v2, v14

    .line 50
    iput v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 51
    .line 52
    check-cast v1, Lkotlin/text/m;

    .line 53
    .line 54
    invoke-virtual {v1}, Lkotlin/text/m;->a()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lkotlin/collections/d0;

    .line 59
    .line 60
    invoke-virtual {v0, v14}, Lkotlin/collections/d0;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/String;

    .line 65
    .line 66
    const-string v2, "\n"

    .line 67
    .line 68
    invoke-static {v0, v2}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_5

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/4 v3, -0x1

    .line 79
    add-int/2addr v2, v3

    .line 80
    if-ltz v2, :cond_2

    .line 81
    .line 82
    :goto_0
    add-int/lit8 v4, v2, -0x1

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-ne v5, v7, :cond_0

    .line 89
    .line 90
    move v3, v2

    .line 91
    goto :goto_1

    .line 92
    :cond_0
    if-gez v4, :cond_1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move v2, v4

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    sub-int/2addr v2, v14

    .line 102
    if-eq v2, v3, :cond_4

    .line 103
    .line 104
    invoke-static {v0}, Lkotlin/text/p;->w0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-ne v3, v2, :cond_3

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    invoke-virtual {v1}, Lkotlin/text/m;->c()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    goto :goto_7

    .line 124
    :cond_4
    :goto_2
    invoke-static {v0}, Lkotlin/text/p;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string v1, "\n```math\n"

    .line 133
    .line 134
    const-string v2, "\n```"

    .line 135
    .line 136
    :goto_3
    invoke-static {v1, v0, v2}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    goto :goto_7

    .line 141
    :cond_5
    invoke-virtual {v1}, Lkotlin/text/m;->c()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v1}, Lkotlin/text/m;->c()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    sub-int/2addr v3, v8

    .line 154
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const-string v3, "substring(...)"

    .line 159
    .line 160
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string v3, "$$"

    .line 164
    .line 165
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_6

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_6
    new-instance v2, Lkotlin/text/Regex;

    .line 173
    .line 174
    const-string v3, "^\\d{1,3}(,\\d{3})*(\\.\\d+)?$"

    .line 175
    .line 176
    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance v3, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Lkotlin/text/m;->b()Lwo0/e;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    iget v4, v4, Lwo0/c;->b:I

    .line 189
    .line 190
    add-int/2addr v4, v14

    .line 191
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    :goto_4
    if-ge v4, v6, :cond_8

    .line 196
    .line 197
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-ne v7, v12, :cond_7

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_7
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    add-int/lit8 v4, v4, 0x1

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_8
    :goto_5
    invoke-virtual {v2, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    :goto_6
    if-eqz v13, :cond_9

    .line 215
    .line 216
    invoke-virtual {v1}, Lkotlin/text/m;->c()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    goto :goto_7

    .line 221
    :cond_9
    const-string v1, "$`"

    .line 222
    .line 223
    const-string v2, "`$"

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :goto_7
    return-object v0

    .line 227
    :pswitch_0
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 228
    .line 229
    check-cast v5, Lkotlin/jvm/internal/Ref$LongRef;

    .line 230
    .line 231
    move-object/from16 v1, p1

    .line 232
    .line 233
    check-cast v1, Ljava/lang/String;

    .line 234
    .line 235
    const-string v2, "line"

    .line 236
    .line 237
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    new-instance v2, Lkotlin/text/Regex;

    .line 241
    .line 242
    const-string v3, "\t"

    .line 243
    .line 244
    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v1, v13}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 258
    .line 259
    .line 260
    move-result-wide v1

    .line 261
    iget-wide v3, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 262
    .line 263
    cmp-long v6, v1, v3

    .line 264
    .line 265
    if-lez v6, :cond_b

    .line 266
    .line 267
    iget-wide v6, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 268
    .line 269
    cmp-long v6, v3, v6

    .line 270
    .line 271
    if-lez v6, :cond_a

    .line 272
    .line 273
    iput-wide v3, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 274
    .line 275
    :cond_a
    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_b
    iget-wide v3, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 279
    .line 280
    cmp-long v0, v1, v3

    .line 281
    .line 282
    if-lez v0, :cond_c

    .line 283
    .line 284
    iput-wide v1, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 285
    .line 286
    :cond_c
    :goto_8
    return-object v15

    .line 287
    :pswitch_1
    check-cast v0, Lok0/d;

    .line 288
    .line 289
    check-cast v5, Ljava/io/File;

    .line 290
    .line 291
    move-object/from16 v1, p1

    .line 292
    .line 293
    check-cast v1, Ljava/util/Map$Entry;

    .line 294
    .line 295
    :try_start_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    const-string v3, "<get-value>(...)"

    .line 300
    .line 301
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    check-cast v2, Lkotlin/Triple;

    .line 305
    .line 306
    iget-object v3, v0, Lok0/d;->a:Lok0/e;

    .line 307
    .line 308
    iget-boolean v3, v3, Lok0/e;->h:Z

    .line 309
    .line 310
    if-nez v3, :cond_d

    .line 311
    .line 312
    invoke-virtual {v2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    if-nez v3, :cond_e

    .line 317
    .line 318
    goto :goto_9

    .line 319
    :catch_0
    move-exception v0

    .line 320
    goto/16 :goto_f

    .line 321
    .line 322
    :cond_d
    :goto_9
    move v13, v14

    .line 323
    :cond_e
    invoke-virtual {v2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Landroid/graphics/Bitmap;

    .line 328
    .line 329
    invoke-virtual {v2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    check-cast v4, Ljava/lang/String;

    .line 334
    .line 335
    if-eqz v13, :cond_10

    .line 336
    .line 337
    if-eqz v3, :cond_f

    .line 338
    .line 339
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 340
    .line 341
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 342
    .line 343
    .line 344
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 345
    .line 346
    const/16 v8, 0x55

    .line 347
    .line 348
    invoke-virtual {v3, v7, v8, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 349
    .line 350
    .line 351
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 352
    .line 353
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-direct {v3, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 358
    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_f
    move-object v3, v6

    .line 362
    goto :goto_b

    .line 363
    :cond_10
    if-eqz v4, :cond_11

    .line 364
    .line 365
    new-instance v3, Ljava/io/File;

    .line 366
    .line 367
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_11
    move-object v3, v6

    .line 372
    :goto_a
    new-instance v4, Ljava/io/FileInputStream;

    .line 373
    .line 374
    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 375
    .line 376
    .line 377
    move-object v3, v4

    .line 378
    :goto_b
    if-eqz v3, :cond_14

    .line 379
    .line 380
    :try_start_1
    new-instance v4, Ljava/io/File;

    .line 381
    .line 382
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Lrk0/a;

    .line 387
    .line 388
    iget-object v1, v1, Lrk0/a;->a:Ljava/lang/String;

    .line 389
    .line 390
    invoke-direct {v4, v5, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-nez v1, :cond_13

    .line 398
    .line 399
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_12

    .line 404
    .line 405
    goto :goto_c

    .line 406
    :cond_12
    new-instance v0, Ljava/lang/Exception;

    .line 407
    .line 408
    const-string v1, "Background file created failed"

    .line 409
    .line 410
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw v0

    .line 414
    :catchall_0
    move-exception v0

    .line 415
    move-object v1, v0

    .line 416
    goto :goto_d

    .line 417
    :cond_13
    :goto_c
    invoke-static {v3, v4}, Lok0/d;->e(Ljava/io/InputStream;Ljava/io/File;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    if-eqz v1, :cond_14

    .line 425
    .line 426
    invoke-virtual {v2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    if-nez v1, :cond_14

    .line 431
    .line 432
    iget-object v0, v0, Lok0/d;->p:Ljava/util/HashMap;

    .line 433
    .line 434
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 446
    .line 447
    .line 448
    goto :goto_e

    .line 449
    :goto_d
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 450
    :catchall_1
    move-exception v0

    .line 451
    :try_start_3
    invoke-static {v3, v1}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 452
    .line 453
    .line 454
    throw v0

    .line 455
    :cond_14
    :goto_e
    invoke-static {v3, v6}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 456
    .line 457
    .line 458
    goto :goto_10

    .line 459
    :goto_f
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 460
    .line 461
    const-string v1, "FileInsertHelper"

    .line 462
    .line 463
    const-string v2, "Fail to insertBackground()"

    .line 464
    .line 465
    invoke-static {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 466
    .line 467
    .line 468
    :goto_10
    return-object v15

    .line 469
    :pswitch_2
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 470
    .line 471
    check-cast v5, Landroid/graphics/RectF;

    .line 472
    .line 473
    move-object/from16 v1, p1

    .line 474
    .line 475
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    .line 476
    .line 477
    const-string v2, "captureEngine"

    .line 478
    .line 479
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v5}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->captureRect(Landroid/graphics/RectF;)Landroid/graphics/Bitmap;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 487
    .line 488
    return-object v15

    .line 489
    :pswitch_3
    check-cast v0, Lkotlinx/coroutines/android/HandlerContext;

    .line 490
    .line 491
    check-cast v5, Lkotlinx/coroutines/android/HandlerContext$scheduleResumeAfterDelay$$inlined$Runnable$1;

    .line 492
    .line 493
    move-object/from16 v1, p1

    .line 494
    .line 495
    check-cast v1, Ljava/lang/Throwable;

    .line 496
    .line 497
    invoke-static {v0, v5, v1}, Lkotlinx/coroutines/android/HandlerContext;->s(Lkotlinx/coroutines/android/HandlerContext;Lkotlinx/coroutines/android/HandlerContext$scheduleResumeAfterDelay$$inlined$Runnable$1;Ljava/lang/Throwable;)Lkotlin/w;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    return-object v0

    .line 502
    :pswitch_4
    check-cast v0, Lcom/samsung/android/vexfwk/param/VexFwkFocalLengthParams;

    .line 503
    .line 504
    check-cast v5, Ljava/lang/String;

    .line 505
    .line 506
    move-object/from16 v1, p1

    .line 507
    .line 508
    check-cast v1, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;

    .line 509
    .line 510
    invoke-static {v0, v5, v1}, Lcom/samsung/android/vexfwk/sdk/focallength/VexFwkFocalLengthProcessor;->d(Lcom/samsung/android/vexfwk/param/VexFwkFocalLengthParams;Ljava/lang/String;Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;)Lkotlin/w;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    return-object v0

    .line 515
    :pswitch_5
    check-cast v0, Lcom/samsung/android/vexfwk/param/VexFwkDepthMapParams;

    .line 516
    .line 517
    check-cast v5, Ljava/lang/String;

    .line 518
    .line 519
    move-object/from16 v1, p1

    .line 520
    .line 521
    check-cast v1, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;

    .line 522
    .line 523
    invoke-static {v0, v5, v1}, Lcom/samsung/android/vexfwk/sdk/depthmap/VexFwkDepthMapProcessor;->b(Lcom/samsung/android/vexfwk/param/VexFwkDepthMapParams;Ljava/lang/String;Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;)Lkotlin/w;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    return-object v0

    .line 528
    :pswitch_6
    check-cast v0, Lcom/samsung/android/vexfwk/param/VexFwkBokehEffectParamsV1;

    .line 529
    .line 530
    check-cast v5, Ljava/lang/String;

    .line 531
    .line 532
    move-object/from16 v1, p1

    .line 533
    .line 534
    check-cast v1, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;

    .line 535
    .line 536
    invoke-static {v0, v5, v1}, Lcom/samsung/android/vexfwk/sdk/bokeheffect/VexFwkPortraitBokehEffect;->e(Lcom/samsung/android/vexfwk/param/VexFwkBokehEffectParamsV1;Ljava/lang/String;Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;)Lkotlin/w;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    return-object v0

    .line 541
    :pswitch_7
    move-object v2, v0

    .line 542
    check-cast v2, Landroidx/compose/ui/graphics/a0;

    .line 543
    .line 544
    move-object v3, v5

    .line 545
    check-cast v3, Landroidx/compose/ui/graphics/r;

    .line 546
    .line 547
    move-object/from16 v1, p1

    .line 548
    .line 549
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/d;

    .line 550
    .line 551
    const-string v0, "$this$onDrawWithContent"

    .line 552
    .line 553
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    move-object v0, v1

    .line 557
    check-cast v0, Landroidx/compose/ui/node/f0;

    .line 558
    .line 559
    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->a()V

    .line 560
    .line 561
    .line 562
    const/4 v5, 0x0

    .line 563
    const/16 v6, 0x3c

    .line 564
    .line 565
    const/4 v4, 0x0

    .line 566
    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/graphics/a0;->l(Landroidx/compose/ui/graphics/drawscope/d;Landroidx/compose/ui/graphics/a0;Landroidx/compose/ui/graphics/r;FLandroidx/compose/ui/graphics/drawscope/e;I)V

    .line 567
    .line 568
    .line 569
    return-object v15

    .line 570
    :pswitch_8
    check-cast v0, Landroidx/compose/ui/graphics/s0;

    .line 571
    .line 572
    check-cast v5, Landroidx/compose/ui/graphics/r;

    .line 573
    .line 574
    move-object/from16 v1, p1

    .line 575
    .line 576
    check-cast v1, Landroidx/compose/ui/draw/g;

    .line 577
    .line 578
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1}, Landroidx/compose/ui/draw/g;->c()F

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    mul-float v18, v2, v16

    .line 586
    .line 587
    cmpg-float v2, v18, v9

    .line 588
    .line 589
    if-lez v2, :cond_17

    .line 590
    .line 591
    iget-object v2, v1, Landroidx/compose/ui/draw/g;->a:Landroidx/compose/ui/draw/e;

    .line 592
    .line 593
    invoke-interface {v2}, Landroidx/compose/ui/draw/e;->d()J

    .line 594
    .line 595
    .line 596
    move-result-wide v2

    .line 597
    invoke-static {v2, v3}, La1/e;->b(J)F

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    cmpg-float v2, v2, v9

    .line 602
    .line 603
    if-gtz v2, :cond_15

    .line 604
    .line 605
    goto/16 :goto_11

    .line 606
    .line 607
    :cond_15
    const/high16 v2, 0x40000000    # 2.0f

    .line 608
    .line 609
    mul-float v3, v18, v2

    .line 610
    .line 611
    iget-object v4, v1, Landroidx/compose/ui/draw/g;->a:Landroidx/compose/ui/draw/e;

    .line 612
    .line 613
    invoke-interface {v4}, Landroidx/compose/ui/draw/e;->d()J

    .line 614
    .line 615
    .line 616
    move-result-wide v8

    .line 617
    invoke-static {v8, v9}, La1/e;->b(J)F

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    cmpl-float v3, v3, v4

    .line 622
    .line 623
    if-ltz v3, :cond_16

    .line 624
    .line 625
    iget-object v2, v1, Landroidx/compose/ui/draw/g;->a:Landroidx/compose/ui/draw/e;

    .line 626
    .line 627
    invoke-interface {v2}, Landroidx/compose/ui/draw/e;->d()J

    .line 628
    .line 629
    .line 630
    move-result-wide v2

    .line 631
    iget-object v4, v1, Landroidx/compose/ui/draw/g;->a:Landroidx/compose/ui/draw/e;

    .line 632
    .line 633
    invoke-interface {v4}, Landroidx/compose/ui/draw/e;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    invoke-interface {v0, v2, v3, v4, v1}, Landroidx/compose/ui/graphics/s0;->a(JLandroidx/compose/ui/unit/LayoutDirection;Lv1/c;)Landroidx/compose/ui/graphics/a0;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    new-instance v2, Lcom/samsung/android/vexfwk/sdk/docscan/e;

    .line 642
    .line 643
    invoke-direct {v2, v0, v5, v7}, Lcom/samsung/android/vexfwk/sdk/docscan/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v1, v2}, Landroidx/compose/ui/draw/g;->a(Lro0/k;)Landroidx/compose/ui/draw/k;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    goto :goto_12

    .line 651
    :cond_16
    div-float v2, v18, v2

    .line 652
    .line 653
    iget-object v3, v1, Landroidx/compose/ui/draw/g;->a:Landroidx/compose/ui/draw/e;

    .line 654
    .line 655
    invoke-interface {v3}, Landroidx/compose/ui/draw/e;->d()J

    .line 656
    .line 657
    .line 658
    move-result-wide v3

    .line 659
    shr-long/2addr v3, v12

    .line 660
    long-to-int v3, v3

    .line 661
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    sub-float v3, v3, v18

    .line 666
    .line 667
    iget-object v4, v1, Landroidx/compose/ui/draw/g;->a:Landroidx/compose/ui/draw/e;

    .line 668
    .line 669
    invoke-interface {v4}, Landroidx/compose/ui/draw/e;->d()J

    .line 670
    .line 671
    .line 672
    move-result-wide v6

    .line 673
    and-long/2addr v6, v10

    .line 674
    long-to-int v4, v6

    .line 675
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    sub-float v4, v4, v18

    .line 680
    .line 681
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    int-to-long v6, v3

    .line 686
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    int-to-long v3, v3

    .line 691
    shl-long/2addr v6, v12

    .line 692
    and-long/2addr v3, v10

    .line 693
    or-long/2addr v3, v6

    .line 694
    iget-object v6, v1, Landroidx/compose/ui/draw/g;->a:Landroidx/compose/ui/draw/e;

    .line 695
    .line 696
    invoke-interface {v6}, Landroidx/compose/ui/draw/e;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 697
    .line 698
    .line 699
    move-result-object v6

    .line 700
    invoke-interface {v0, v3, v4, v6, v1}, Landroidx/compose/ui/graphics/s0;->a(JLandroidx/compose/ui/unit/LayoutDirection;Lv1/c;)Landroidx/compose/ui/graphics/a0;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    new-instance v17, Landroidx/compose/ui/graphics/drawscope/i;

    .line 705
    .line 706
    const/16 v22, 0x0

    .line 707
    .line 708
    const/16 v23, 0x1e

    .line 709
    .line 710
    const/16 v19, 0x0

    .line 711
    .line 712
    const/16 v20, 0x0

    .line 713
    .line 714
    const/16 v21, 0x0

    .line 715
    .line 716
    invoke-direct/range {v17 .. v23}, Landroidx/compose/ui/graphics/drawscope/i;-><init>(FFIILandroidx/compose/ui/graphics/j;I)V

    .line 717
    .line 718
    .line 719
    move-object/from16 v3, v17

    .line 720
    .line 721
    new-instance v4, Lcom/samsung/sesl/compose/foundation/shape/a;

    .line 722
    .line 723
    invoke-direct {v4, v2, v0, v5, v3}, Lcom/samsung/sesl/compose/foundation/shape/a;-><init>(FLandroidx/compose/ui/graphics/a0;Landroidx/compose/ui/graphics/r;Landroidx/compose/ui/graphics/drawscope/i;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v1, v4}, Landroidx/compose/ui/draw/g;->a(Lro0/k;)Landroidx/compose/ui/draw/k;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    goto :goto_12

    .line 731
    :cond_17
    :goto_11
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/writingview/c;

    .line 732
    .line 733
    const/16 v2, 0x13

    .line 734
    .line 735
    invoke-direct {v0, v2}, Lcom/samsung/android/sdk/pen/engine/writingview/c;-><init>(I)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v1, v0}, Landroidx/compose/ui/draw/g;->a(Lro0/k;)Landroidx/compose/ui/draw/k;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    :goto_12
    return-object v0

    .line 743
    :pswitch_9
    check-cast v0, Landroidx/compose/ui/node/f0;

    .line 744
    .line 745
    check-cast v5, Lcom/samsung/sesl/compose/foundation/j0;

    .line 746
    .line 747
    move-object/from16 v1, p1

    .line 748
    .line 749
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/f;

    .line 750
    .line 751
    const-string v2, "$this$scale"

    .line 752
    .line 753
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->a()V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v5, v1}, Lcom/samsung/sesl/compose/foundation/j0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    return-object v15

    .line 763
    :pswitch_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 764
    .line 765
    check-cast v5, Landroidx/compose/ui/graphics/s0;

    .line 766
    .line 767
    move-object/from16 v1, p1

    .line 768
    .line 769
    check-cast v1, Landroidx/compose/ui/draw/g;

    .line 770
    .line 771
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    check-cast v0, Lcom/samsung/sesl/compose/component/w1;

    .line 779
    .line 780
    iget-object v2, v0, Lcom/samsung/sesl/compose/component/w1;->a:Lb1/d;

    .line 781
    .line 782
    invoke-static {v2, v1}, Lcom/samsung/sesl/compose/component/t0;->d(Lb1/d;Landroidx/compose/ui/draw/g;)F

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    iget-object v0, v0, Lcom/samsung/sesl/compose/component/w1;->b:Lb1/d;

    .line 787
    .line 788
    invoke-static {v0, v1}, Lcom/samsung/sesl/compose/component/t0;->d(Lb1/d;Landroidx/compose/ui/draw/g;)F

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    iget-object v2, v1, Landroidx/compose/ui/draw/g;->a:Landroidx/compose/ui/draw/e;

    .line 797
    .line 798
    invoke-interface {v2}, Landroidx/compose/ui/draw/e;->d()J

    .line 799
    .line 800
    .line 801
    move-result-wide v2

    .line 802
    shr-long/2addr v2, v12

    .line 803
    long-to-int v2, v2

    .line 804
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    int-to-float v3, v8

    .line 809
    mul-float/2addr v3, v0

    .line 810
    add-float/2addr v2, v3

    .line 811
    iget-object v4, v1, Landroidx/compose/ui/draw/g;->a:Landroidx/compose/ui/draw/e;

    .line 812
    .line 813
    invoke-interface {v4}, Landroidx/compose/ui/draw/e;->d()J

    .line 814
    .line 815
    .line 816
    move-result-wide v6

    .line 817
    and-long/2addr v6, v10

    .line 818
    long-to-int v4, v6

    .line 819
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 820
    .line 821
    .line 822
    move-result v4

    .line 823
    add-float/2addr v4, v3

    .line 824
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    int-to-long v2, v2

    .line 829
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 830
    .line 831
    .line 832
    move-result v4

    .line 833
    int-to-long v6, v4

    .line 834
    shl-long/2addr v2, v12

    .line 835
    and-long/2addr v6, v10

    .line 836
    or-long/2addr v2, v6

    .line 837
    iget-object v4, v1, Landroidx/compose/ui/draw/g;->a:Landroidx/compose/ui/draw/e;

    .line 838
    .line 839
    invoke-interface {v4}, Landroidx/compose/ui/draw/e;->d()J

    .line 840
    .line 841
    .line 842
    move-result-wide v6

    .line 843
    iget-object v4, v1, Landroidx/compose/ui/draw/g;->a:Landroidx/compose/ui/draw/e;

    .line 844
    .line 845
    invoke-interface {v4}, Landroidx/compose/ui/draw/e;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    invoke-interface {v5, v6, v7, v4, v1}, Landroidx/compose/ui/graphics/s0;->a(JLandroidx/compose/ui/unit/LayoutDirection;Lv1/c;)Landroidx/compose/ui/graphics/a0;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    invoke-static {}, Landroidx/compose/ui/graphics/m;->a()Landroidx/compose/ui/graphics/i;

    .line 854
    .line 855
    .line 856
    move-result-object v5

    .line 857
    invoke-static {v5, v4}, Landroidx/compose/ui/graphics/a0;->j(Landroidx/compose/ui/graphics/i;Landroidx/compose/ui/graphics/a0;)V

    .line 858
    .line 859
    .line 860
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 861
    .line 862
    .line 863
    move-result v4

    .line 864
    int-to-long v6, v4

    .line 865
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 866
    .line 867
    .line 868
    move-result v4

    .line 869
    move-wide/from16 v17, v10

    .line 870
    .line 871
    int-to-long v10, v4

    .line 872
    shl-long/2addr v6, v12

    .line 873
    and-long v10, v10, v17

    .line 874
    .line 875
    or-long/2addr v6, v10

    .line 876
    invoke-virtual {v5, v6, v7}, Landroidx/compose/ui/graphics/i;->k(J)V

    .line 877
    .line 878
    .line 879
    invoke-static {}, Landroidx/compose/ui/graphics/m;->a()Landroidx/compose/ui/graphics/i;

    .line 880
    .line 881
    .line 882
    move-result-object v4

    .line 883
    invoke-virtual {v4, v9, v9}, Landroidx/compose/ui/graphics/i;->g(FF)V

    .line 884
    .line 885
    .line 886
    shr-long v6, v2, v12

    .line 887
    .line 888
    long-to-int v6, v6

    .line 889
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 890
    .line 891
    .line 892
    move-result v7

    .line 893
    invoke-virtual {v4, v7, v9}, Landroidx/compose/ui/graphics/i;->f(FF)V

    .line 894
    .line 895
    .line 896
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 897
    .line 898
    .line 899
    move-result v6

    .line 900
    and-long v2, v2, v17

    .line 901
    .line 902
    long-to-int v2, v2

    .line 903
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 904
    .line 905
    .line 906
    move-result v3

    .line 907
    invoke-virtual {v4, v6, v3}, Landroidx/compose/ui/graphics/i;->f(FF)V

    .line 908
    .line 909
    .line 910
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 911
    .line 912
    .line 913
    move-result v2

    .line 914
    invoke-virtual {v4, v9, v2}, Landroidx/compose/ui/graphics/i;->f(FF)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v4, v9, v9}, Landroidx/compose/ui/graphics/i;->f(FF)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/i;->d()V

    .line 921
    .line 922
    .line 923
    invoke-static {}, Landroidx/compose/ui/graphics/m;->a()Landroidx/compose/ui/graphics/i;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    invoke-virtual {v2, v14}, Landroidx/compose/ui/graphics/i;->j(I)V

    .line 928
    .line 929
    .line 930
    invoke-static {v2, v5}, Landroidx/compose/ui/graphics/l0;->c(Landroidx/compose/ui/graphics/l0;Landroidx/compose/ui/graphics/l0;)V

    .line 931
    .line 932
    .line 933
    invoke-static {v2, v4}, Landroidx/compose/ui/graphics/l0;->c(Landroidx/compose/ui/graphics/l0;Landroidx/compose/ui/graphics/l0;)V

    .line 934
    .line 935
    .line 936
    neg-float v0, v0

    .line 937
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 938
    .line 939
    .line 940
    move-result v3

    .line 941
    int-to-long v3, v3

    .line 942
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    int-to-long v5, v0

    .line 947
    shl-long/2addr v3, v12

    .line 948
    and-long v5, v5, v17

    .line 949
    .line 950
    or-long/2addr v3, v5

    .line 951
    invoke-virtual {v2, v3, v4}, Landroidx/compose/ui/graphics/i;->k(J)V

    .line 952
    .line 953
    .line 954
    new-instance v0, Lcom/samsung/sesl/compose/component/d;

    .line 955
    .line 956
    invoke-direct {v0, v2, v8}, Lcom/samsung/sesl/compose/component/d;-><init>(Ljava/lang/Object;I)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v1, v0}, Landroidx/compose/ui/draw/g;->a(Lro0/k;)Landroidx/compose/ui/draw/k;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    return-object v0

    .line 964
    :pswitch_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 965
    .line 966
    check-cast v5, Landroidx/compose/ui/graphics/g;

    .line 967
    .line 968
    move-object/from16 v1, p1

    .line 969
    .line 970
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/d;

    .line 971
    .line 972
    const-string v4, "$this$drawWithContent"

    .line 973
    .line 974
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    check-cast v0, Ljava/lang/Number;

    .line 982
    .line 983
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 984
    .line 985
    .line 986
    move-result v0

    .line 987
    cmpl-float v4, v0, v16

    .line 988
    .line 989
    if-ltz v4, :cond_18

    .line 990
    .line 991
    check-cast v1, Landroidx/compose/ui/node/f0;

    .line 992
    .line 993
    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->a()V

    .line 994
    .line 995
    .line 996
    goto :goto_13

    .line 997
    :cond_18
    cmpl-float v4, v0, v9

    .line 998
    .line 999
    if-lez v4, :cond_19

    .line 1000
    .line 1001
    check-cast v1, Landroidx/compose/ui/node/f0;

    .line 1002
    .line 1003
    iget-object v4, v1, Landroidx/compose/ui/node/f0;->a:Landroidx/compose/ui/graphics/drawscope/b;

    .line 1004
    .line 1005
    iget-object v6, v4, Landroidx/compose/ui/graphics/drawscope/b;->b:Lrr/b;

    .line 1006
    .line 1007
    invoke-virtual {v6}, Lrr/b;->i()Landroidx/compose/ui/graphics/t;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v6

    .line 1011
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/f;->d()J

    .line 1012
    .line 1013
    .line 1014
    move-result-wide v7

    .line 1015
    invoke-static {v2, v3, v7, v8}, Lcn0/e;->a(JJ)La1/c;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    invoke-virtual {v5, v0}, Landroidx/compose/ui/graphics/g;->a(F)V

    .line 1020
    .line 1021
    .line 1022
    invoke-interface {v6, v2, v5}, Landroidx/compose/ui/graphics/t;->a(La1/c;Landroidx/compose/ui/graphics/g;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->a()V

    .line 1026
    .line 1027
    .line 1028
    iget-object v0, v4, Landroidx/compose/ui/graphics/drawscope/b;->b:Lrr/b;

    .line 1029
    .line 1030
    invoke-virtual {v0}, Lrr/b;->i()Landroidx/compose/ui/graphics/t;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    invoke-interface {v0}, Landroidx/compose/ui/graphics/t;->g()V

    .line 1035
    .line 1036
    .line 1037
    :cond_19
    :goto_13
    return-object v15

    .line 1038
    :pswitch_c
    move-wide/from16 v17, v10

    .line 1039
    .line 1040
    check-cast v0, Lro0/k;

    .line 1041
    .line 1042
    check-cast v5, Landroidx/compose/runtime/e1;

    .line 1043
    .line 1044
    move-object/from16 v1, p1

    .line 1045
    .line 1046
    check-cast v1, Lv1/l;

    .line 1047
    .line 1048
    iget-wide v2, v1, Lv1/l;->a:J

    .line 1049
    .line 1050
    shr-long v6, v2, v12

    .line 1051
    .line 1052
    long-to-int v4, v6

    .line 1053
    if-eqz v4, :cond_1a

    .line 1054
    .line 1055
    and-long v2, v2, v17

    .line 1056
    .line 1057
    long-to-int v2, v2

    .line 1058
    if-nez v2, :cond_1b

    .line 1059
    .line 1060
    :cond_1a
    move v13, v14

    .line 1061
    :cond_1b
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    invoke-interface {v5, v2}, Landroidx/compose/runtime/e1;->setValue(Ljava/lang/Object;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-interface {v0, v1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    return-object v15

    .line 1072
    :pswitch_d
    move-wide/from16 v17, v10

    .line 1073
    .line 1074
    check-cast v0, Lcom/samsung/sesl/compose/component/l1;

    .line 1075
    .line 1076
    check-cast v5, Landroidx/compose/runtime/u2;

    .line 1077
    .line 1078
    move-object/from16 v1, p1

    .line 1079
    .line 1080
    check-cast v1, Lv1/l;

    .line 1081
    .line 1082
    iget-wide v7, v1, Lv1/l;->a:J

    .line 1083
    .line 1084
    shr-long v10, v7, v12

    .line 1085
    .line 1086
    long-to-int v1, v10

    .line 1087
    if-eqz v1, :cond_1c

    .line 1088
    .line 1089
    and-long v10, v7, v17

    .line 1090
    .line 1091
    long-to-int v1, v10

    .line 1092
    if-nez v1, :cond_1d

    .line 1093
    .line 1094
    :cond_1c
    move v13, v14

    .line 1095
    :cond_1d
    if-nez v13, :cond_1e

    .line 1096
    .line 1097
    iput-wide v7, v0, Lcom/samsung/sesl/compose/component/l1;->a:J

    .line 1098
    .line 1099
    :cond_1e
    iget-wide v0, v0, Lcom/samsung/sesl/compose/component/l1;->a:J

    .line 1100
    .line 1101
    invoke-interface {v5}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v4

    .line 1105
    check-cast v4, Ljava/lang/Number;

    .line 1106
    .line 1107
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1108
    .line 1109
    .line 1110
    move-result v4

    .line 1111
    new-instance v5, Lv1/l;

    .line 1112
    .line 1113
    invoke-direct {v5, v0, v1}, Lv1/l;-><init>(J)V

    .line 1114
    .line 1115
    .line 1116
    if-eqz v13, :cond_1f

    .line 1117
    .line 1118
    cmpl-float v4, v4, v9

    .line 1119
    .line 1120
    if-lez v4, :cond_1f

    .line 1121
    .line 1122
    invoke-static {v0, v1, v2, v3}, Lv1/l;->b(JJ)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v0

    .line 1126
    if-nez v0, :cond_1f

    .line 1127
    .line 1128
    move-object v6, v5

    .line 1129
    :cond_1f
    return-object v6

    .line 1130
    :pswitch_e
    check-cast v0, Landroidx/compose/animation/core/b;

    .line 1131
    .line 1132
    check-cast v5, Landroidx/compose/animation/core/b;

    .line 1133
    .line 1134
    move-object/from16 v1, p1

    .line 1135
    .line 1136
    check-cast v1, Landroidx/compose/ui/graphics/b0;

    .line 1137
    .line 1138
    const-string v2, "$this$graphicsLayer"

    .line 1139
    .line 1140
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v0}, Landroidx/compose/animation/core/b;->d()Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    check-cast v0, Ljava/lang/Number;

    .line 1148
    .line 1149
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1150
    .line 1151
    .line 1152
    move-result v0

    .line 1153
    check-cast v1, Landroidx/compose/ui/graphics/p0;

    .line 1154
    .line 1155
    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/p0;->b(F)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v5}, Landroidx/compose/animation/core/b;->d()Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    check-cast v0, Ljava/lang/Number;

    .line 1163
    .line 1164
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1165
    .line 1166
    .line 1167
    move-result v0

    .line 1168
    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/p0;->k(F)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v5}, Landroidx/compose/animation/core/b;->d()Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    check-cast v0, Ljava/lang/Number;

    .line 1176
    .line 1177
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1178
    .line 1179
    .line 1180
    move-result v0

    .line 1181
    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/p0;->o(F)V

    .line 1182
    .line 1183
    .line 1184
    return-object v15

    .line 1185
    :pswitch_f
    check-cast v0, Ljava/util/List;

    .line 1186
    .line 1187
    check-cast v5, Landroid/content/Context;

    .line 1188
    .line 1189
    move-object/from16 v1, p1

    .line 1190
    .line 1191
    check-cast v1, Ljava/lang/String;

    .line 1192
    .line 1193
    invoke-static {v5, v1, v0}, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslator;->d(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Lkotlin/w;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    return-object v0

    .line 1198
    :pswitch_10
    check-cast v0, Lcom/samsung/android/vexfwk/docscan/VexFwkDocRefineModes$Companion$ColorFilterType;

    .line 1199
    .line 1200
    check-cast v5, Lcom/samsung/android/vexfwk/docscan/VexFwkDocRefineModes$Companion$EnhancementMode;

    .line 1201
    .line 1202
    move-object/from16 v1, p1

    .line 1203
    .line 1204
    check-cast v1, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;

    .line 1205
    .line 1206
    invoke-static {v0, v5, v1}, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocRefiner;->e(Lcom/samsung/android/vexfwk/docscan/VexFwkDocRefineModes$Companion$ColorFilterType;Lcom/samsung/android/vexfwk/docscan/VexFwkDocRefineModes$Companion$EnhancementMode;Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;)Lkotlin/w;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    return-object v0

    .line 1211
    :pswitch_11
    check-cast v0, Lcom/samsung/android/vexfwk/param/VexFwkDocumentCorners;

    .line 1212
    .line 1213
    check-cast v5, Lcom/samsung/android/vexfwk/docscan/VexFwkDocDewarpModes$Companion$DewarpMode;

    .line 1214
    .line 1215
    move-object/from16 v1, p1

    .line 1216
    .line 1217
    check-cast v1, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;

    .line 1218
    .line 1219
    invoke-static {v0, v5, v1}, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocDewarper;->c(Lcom/samsung/android/vexfwk/param/VexFwkDocumentCorners;Lcom/samsung/android/vexfwk/docscan/VexFwkDocDewarpModes$Companion$DewarpMode;Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;)Lkotlin/w;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    return-object v0

    .line 1224
    nop

    .line 1225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

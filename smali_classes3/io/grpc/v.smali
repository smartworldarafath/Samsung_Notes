.class public abstract Lio/grpc/v;
.super Lio/grpc/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final N()Lio/grpc/t0;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    check-cast v0, Lio/grpc/netty/t;

    .line 4
    .line 5
    iget-object v2, v0, Lio/grpc/netty/t;->j:Lio/grpc/internal/x2;

    .line 6
    .line 7
    iget-object v0, v2, Lio/grpc/internal/x2;->H:Ldq/r;

    .line 8
    .line 9
    iget-object v0, v0, Ldq/r;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lio/grpc/netty/t;

    .line 12
    .line 13
    sget-object v1, Lio/grpc/netty/t;->z:Lio/grpc/internal/b1;

    .line 14
    .line 15
    iget-object v7, v0, Lio/grpc/netty/t;->n:Lio/grpc/internal/b1;

    .line 16
    .line 17
    iget-object v5, v0, Lio/grpc/netty/t;->m:Lio/netty/channel/x1;

    .line 18
    .line 19
    sget-object v3, Lio/grpc/netty/t;->y:Lio/netty/channel/x1;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v6, 0x1

    .line 23
    if-eq v5, v3, :cond_0

    .line 24
    .line 25
    if-eq v7, v1, :cond_0

    .line 26
    .line 27
    move v8, v6

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v8, v4

    .line 30
    :goto_0
    if-ne v5, v3, :cond_1

    .line 31
    .line 32
    if-ne v7, v1, :cond_1

    .line 33
    .line 34
    move v1, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v4

    .line 37
    :goto_1
    if-nez v8, :cond_3

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v1, v4

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    :goto_2
    move v1, v6

    .line 45
    :goto_3
    const-string v3, "Both EventLoopGroup and ChannelType should be provided or neither should be"

    .line 46
    .line 47
    invoke-static {v1, v3}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lio/grpc/netty/t;->v:Ltw/a;

    .line 51
    .line 52
    iget-object v3, v1, Ltw/a;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lio/netty/handler/ssl/c2;

    .line 55
    .line 56
    iget-object v8, v1, Ltw/a;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v8, Lio/grpc/netty/NegotiationType;

    .line 59
    .line 60
    sget-object v9, Lio/grpc/netty/NegotiationType;->TLS:Lio/grpc/netty/NegotiationType;

    .line 61
    .line 62
    if-ne v8, v9, :cond_4

    .line 63
    .line 64
    if-nez v3, :cond_4

    .line 65
    .line 66
    :try_start_0
    invoke-static {}, Lio/grpc/netty/o;->b()Lio/netty/handler/ssl/d2;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Lio/netty/handler/ssl/d2;->a()Lio/netty/handler/ssl/c2;

    .line 71
    .line 72
    .line 73
    move-result-object v3
    :try_end_0
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    goto :goto_4

    .line 75
    :catch_0
    move-exception v0

    .line 76
    new-instance v1, Ljava/lang/RuntimeException;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    throw v1

    .line 82
    :cond_4
    :goto_4
    iget-object v1, v1, Ltw/a;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lio/grpc/netty/t;

    .line 85
    .line 86
    iget-object v1, v1, Lio/grpc/netty/t;->j:Lio/grpc/internal/x2;

    .line 87
    .line 88
    iget-object v1, v1, Lio/grpc/internal/x2;->l:Lio/grpc/internal/b1;

    .line 89
    .line 90
    sget-object v9, Lio/grpc/netty/r;->a:[I

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    aget v9, v9, v10

    .line 97
    .line 98
    if-eq v9, v6, :cond_7

    .line 99
    .line 100
    const/4 v10, 0x2

    .line 101
    if-eq v9, v10, :cond_6

    .line 102
    .line 103
    const/4 v10, 0x3

    .line 104
    if-ne v9, v10, :cond_5

    .line 105
    .line 106
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    sget-object v9, Lio/grpc/netty/u0;->a:Ljava/util/logging/Logger;

    .line 111
    .line 112
    new-instance v9, Llv0/i;

    .line 113
    .line 114
    invoke-direct {v9, v3, v1, v8}, Llv0/i;-><init>(Lio/netty/handler/ssl/c2;Lio/grpc/internal/b1;Lcom/google/common/base/Optional;)V

    .line 115
    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 119
    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v2, "Unsupported negotiationType: "

    .line 123
    .line 124
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v0

    .line 138
    :cond_6
    sget-object v1, Lio/grpc/netty/u0;->a:Ljava/util/logging/Logger;

    .line 139
    .line 140
    new-instance v9, Lcg/a;

    .line 141
    .line 142
    const/16 v1, 0x10

    .line 143
    .line 144
    invoke-direct {v9, v1}, Lcg/a;-><init>(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_7
    sget-object v1, Lio/grpc/netty/u0;->a:Ljava/util/logging/Logger;

    .line 149
    .line 150
    new-instance v9, Landroidx/work/impl/model/f;

    .line 151
    .line 152
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    :goto_5
    new-instance v3, Lio/grpc/netty/s;

    .line 156
    .line 157
    move v1, v6

    .line 158
    iget-object v6, v0, Lio/grpc/netty/t;->l:Ljava/util/HashMap;

    .line 159
    .line 160
    iget-boolean v8, v0, Lio/grpc/netty/t;->o:Z

    .line 161
    .line 162
    move v10, v4

    .line 163
    move-object v4, v9

    .line 164
    iget v9, v0, Lio/grpc/netty/t;->p:I

    .line 165
    .line 166
    move v11, v10

    .line 167
    iget v10, v0, Lio/grpc/netty/t;->s:I

    .line 168
    .line 169
    move v12, v11

    .line 170
    iget v11, v0, Lio/grpc/netty/t;->q:I

    .line 171
    .line 172
    move v13, v12

    .line 173
    iget v12, v0, Lio/grpc/netty/t;->r:I

    .line 174
    .line 175
    move v15, v13

    .line 176
    iget-wide v13, v0, Lio/grpc/netty/t;->t:J

    .line 177
    .line 178
    move-object/from16 p0, v2

    .line 179
    .line 180
    iget-wide v1, v0, Lio/grpc/netty/t;->u:J

    .line 181
    .line 182
    iget-object v15, v0, Lio/grpc/netty/t;->k:Lio/grpc/internal/j2;

    .line 183
    .line 184
    iget-object v0, v0, Lio/grpc/netty/t;->w:Ljava/lang/Class;

    .line 185
    .line 186
    move-object/from16 v18, v0

    .line 187
    .line 188
    move-object/from16 v17, v15

    .line 189
    .line 190
    move-wide v15, v1

    .line 191
    const/4 v1, 0x0

    .line 192
    const/4 v2, 0x1

    .line 193
    invoke-direct/range {v3 .. v18}, Lio/grpc/netty/s;-><init>(Lio/grpc/netty/l0;Lio/netty/channel/x1;Ljava/util/HashMap;Lio/grpc/internal/b1;ZIIIIJJLio/grpc/internal/j2;Ljava/lang/Class;)V

    .line 194
    .line 195
    .line 196
    sget-boolean v0, Lio/grpc/u;->a:Z

    .line 197
    .line 198
    const/16 v4, 0x1a

    .line 199
    .line 200
    const/4 v5, 0x0

    .line 201
    if-eqz v0, :cond_d

    .line 202
    .line 203
    move-object/from16 v6, p0

    .line 204
    .line 205
    iget-object v7, v6, Lio/grpc/internal/x2;->p:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v8, v6, Lio/grpc/internal/x2;->n:Lio/grpc/h1;

    .line 208
    .line 209
    const-string v9, ""

    .line 210
    .line 211
    new-instance v10, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    :try_start_1
    invoke-static {v7}, Lio/grpc/v1;->c(Ljava/lang/String;)Lio/grpc/v1;

    .line 217
    .line 218
    .line 219
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    .line 220
    goto :goto_7

    .line 221
    :catch_1
    move-exception v0

    .line 222
    goto :goto_6

    .line 223
    :catch_2
    move-exception v0

    .line 224
    :try_start_2
    new-instance v11, Ljava/net/URISyntaxException;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-direct {v11, v7, v0}, Ljava/net/URISyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v11
    :try_end_2
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_1

    .line 234
    :goto_6
    invoke-virtual {v0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    move-object v0, v5

    .line 242
    :goto_7
    if-eqz v0, :cond_8

    .line 243
    .line 244
    iget-object v11, v0, Lio/grpc/v1;->a:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v8, v11}, Lio/grpc/h1;->b(Ljava/lang/String;)Lio/grpc/g1;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    goto :goto_8

    .line 251
    :cond_8
    move-object v11, v5

    .line 252
    :goto_8
    if-nez v11, :cond_a

    .line 253
    .line 254
    sget-object v12, Lio/grpc/internal/x2;->P:Ljava/util/regex/Pattern;

    .line 255
    .line 256
    invoke-virtual {v12, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    if-nez v12, :cond_a

    .line 265
    .line 266
    monitor-enter v8

    .line 267
    :try_start_3
    iget-object v0, v8, Lio/grpc/h1;->a:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 268
    .line 269
    monitor-exit v8

    .line 270
    sget-object v11, Lio/grpc/v1;->h:Ljava/util/BitSet;

    .line 271
    .line 272
    new-instance v11, Ljg/c;

    .line 273
    .line 274
    const/4 v12, 0x4

    .line 275
    invoke-direct {v11, v12}, Ljg/c;-><init>(I)V

    .line 276
    .line 277
    .line 278
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 279
    .line 280
    invoke-virtual {v0, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v11, v0}, Ljg/c;->l(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const-string v0, ""

    .line 288
    .line 289
    invoke-virtual {v0, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    sget-object v12, Lio/grpc/v1;->l:Ljava/util/BitSet;

    .line 294
    .line 295
    invoke-static {v0, v12}, Lio/grpc/v1;->a(Ljava/lang/String;Ljava/util/BitSet;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iput-object v0, v11, Ljg/c;->g:Ljava/lang/Object;

    .line 300
    .line 301
    const-string v0, "/"

    .line 302
    .line 303
    invoke-static {v0, v7}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    if-eqz v0, :cond_9

    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_9
    move v2, v1

    .line 311
    :goto_9
    const-string v12, "Path can be empty but not null"

    .line 312
    .line 313
    invoke-static {v2, v12}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    sget-object v2, Lio/grpc/v1;->o:Ljava/util/BitSet;

    .line 317
    .line 318
    invoke-static {v0, v2}, Lio/grpc/v1;->a(Ljava/lang/String;Ljava/util/BitSet;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iput-object v0, v11, Ljg/c;->b:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-virtual {v11}, Ljg/c;->c()Lio/grpc/v1;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iget-object v2, v0, Lio/grpc/v1;->a:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v8, v2}, Lio/grpc/h1;->b(Ljava/lang/String;)Lio/grpc/g1;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    goto :goto_a

    .line 335
    :catchall_0
    move-exception v0

    .line 336
    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 337
    throw v0

    .line 338
    :cond_a
    :goto_a
    if-nez v11, :cond_c

    .line 339
    .line 340
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 341
    .line 342
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-lez v1, :cond_b

    .line 347
    .line 348
    new-instance v1, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    const-string v2, " ("

    .line 351
    .line 352
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string v2, ")"

    .line 359
    .line 360
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    :cond_b
    const-string v1, "Could not find a NameResolverProvider for "

    .line 368
    .line 369
    invoke-static {v1, v7, v9}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v0

    .line 377
    :cond_c
    new-instance v2, Leh/h;

    .line 378
    .line 379
    new-instance v7, Lio/grpc/internal/s5;

    .line 380
    .line 381
    invoke-direct {v7, v0}, Lio/grpc/internal/s5;-><init>(Lio/grpc/v1;)V

    .line 382
    .line 383
    .line 384
    invoke-direct {v2, v7, v11, v4}, Leh/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_e

    .line 388
    .line 389
    :cond_d
    move-object/from16 v6, p0

    .line 390
    .line 391
    iget-object v2, v6, Lio/grpc/internal/x2;->p:Ljava/lang/String;

    .line 392
    .line 393
    iget-object v7, v6, Lio/grpc/internal/x2;->n:Lio/grpc/h1;

    .line 394
    .line 395
    const-string v8, ""

    .line 396
    .line 397
    const-string v9, "/"

    .line 398
    .line 399
    new-instance v10, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 402
    .line 403
    .line 404
    :try_start_5
    new-instance v0, Ljava/net/URI;

    .line 405
    .line 406
    invoke-direct {v0, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/net/URISyntaxException; {:try_start_5 .. :try_end_5} :catch_3

    .line 407
    .line 408
    .line 409
    goto :goto_b

    .line 410
    :catch_3
    move-exception v0

    .line 411
    invoke-virtual {v0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    move-object v0, v5

    .line 419
    :goto_b
    if-eqz v0, :cond_e

    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    invoke-virtual {v7, v11}, Lio/grpc/h1;->b(Ljava/lang/String;)Lio/grpc/g1;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    goto :goto_c

    .line 430
    :cond_e
    move-object v11, v5

    .line 431
    :goto_c
    if-nez v11, :cond_f

    .line 432
    .line 433
    sget-object v12, Lio/grpc/internal/x2;->P:Ljava/util/regex/Pattern;

    .line 434
    .line 435
    invoke-virtual {v12, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 436
    .line 437
    .line 438
    move-result-object v12

    .line 439
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    .line 440
    .line 441
    .line 442
    move-result v12

    .line 443
    if-nez v12, :cond_f

    .line 444
    .line 445
    monitor-enter v7

    .line 446
    :try_start_6
    iget-object v0, v7, Lio/grpc/h1;->a:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 447
    .line 448
    monitor-exit v7

    .line 449
    :try_start_7
    new-instance v11, Ljava/net/URI;

    .line 450
    .line 451
    new-instance v12, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    invoke-direct {v11, v0, v8, v9, v5}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/net/URISyntaxException; {:try_start_7 .. :try_end_7} :catch_4

    .line 464
    .line 465
    .line 466
    invoke-virtual {v11}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v7, v0}, Lio/grpc/h1;->b(Ljava/lang/String;)Lio/grpc/g1;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    move-object/from16 v19, v11

    .line 475
    .line 476
    move-object v11, v0

    .line 477
    move-object/from16 v0, v19

    .line 478
    .line 479
    goto :goto_d

    .line 480
    :catch_4
    move-exception v0

    .line 481
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 482
    .line 483
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 484
    .line 485
    .line 486
    throw v1

    .line 487
    :catchall_1
    move-exception v0

    .line 488
    :try_start_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 489
    throw v0

    .line 490
    :cond_f
    :goto_d
    if-nez v11, :cond_11

    .line 491
    .line 492
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 493
    .line 494
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    if-lez v1, :cond_10

    .line 499
    .line 500
    new-instance v1, Ljava/lang/StringBuilder;

    .line 501
    .line 502
    const-string v3, " ("

    .line 503
    .line 504
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    const-string v3, ")"

    .line 511
    .line 512
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    :cond_10
    const-string v1, "Could not find a NameResolverProvider for "

    .line 520
    .line 521
    invoke-static {v1, v2, v8}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    throw v0

    .line 529
    :cond_11
    new-instance v2, Leh/h;

    .line 530
    .line 531
    new-instance v7, Lio/grpc/internal/t5;

    .line 532
    .line 533
    invoke-direct {v7, v0}, Lio/grpc/internal/t5;-><init>(Ljava/net/URI;)V

    .line 534
    .line 535
    .line 536
    invoke-direct {v2, v7, v11, v4}, Leh/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 537
    .line 538
    .line 539
    :goto_e
    iget-object v0, v3, Lio/grpc/netty/s;->H:Ljava/lang/Class;

    .line 540
    .line 541
    if-nez v0, :cond_12

    .line 542
    .line 543
    move-object v0, v5

    .line 544
    goto :goto_f

    .line 545
    :cond_12
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    :goto_f
    iget-object v4, v2, Leh/h;->c:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v4, Lio/grpc/g1;

    .line 552
    .line 553
    if-eqz v0, :cond_14

    .line 554
    .line 555
    invoke-virtual {v4}, Lio/grpc/g1;->b()Ljava/util/Set;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    invoke-interface {v0, v7}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-eqz v0, :cond_13

    .line 564
    .line 565
    goto :goto_10

    .line 566
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 567
    .line 568
    const-string v1, "Address types of NameResolver \'%s\' for \'%s\' not supported by transport"

    .line 569
    .line 570
    invoke-virtual {v4}, Lio/grpc/g1;->a()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    iget-object v2, v2, Leh/h;->b:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v2, Lio/grpc/internal/u5;

    .line 577
    .line 578
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    throw v0

    .line 590
    :cond_14
    :goto_10
    new-instance v11, Lio/grpc/internal/z2;

    .line 591
    .line 592
    new-instance v4, Lio/grpc/internal/w2;

    .line 593
    .line 594
    iget-object v0, v2, Leh/h;->b:Ljava/lang/Object;

    .line 595
    .line 596
    move-object v7, v0

    .line 597
    check-cast v7, Lio/grpc/internal/u5;

    .line 598
    .line 599
    iget-object v0, v2, Leh/h;->c:Ljava/lang/Object;

    .line 600
    .line 601
    move-object v2, v0

    .line 602
    check-cast v2, Lio/grpc/g1;

    .line 603
    .line 604
    new-instance v8, Lio/grpc/internal/k;

    .line 605
    .line 606
    const/4 v0, 0x7

    .line 607
    invoke-direct {v8, v0}, Lio/grpc/internal/k;-><init>(I)V

    .line 608
    .line 609
    .line 610
    sget-object v0, Lio/grpc/internal/k1;->p:Lio/grpc/internal/k;

    .line 611
    .line 612
    move-object v9, v4

    .line 613
    move-object v4, v7

    .line 614
    new-instance v7, Lio/grpc/internal/b1;

    .line 615
    .line 616
    const/4 v10, 0x6

    .line 617
    invoke-direct {v7, v0, v10}, Lio/grpc/internal/b1;-><init>(Ljava/lang/Object;I)V

    .line 618
    .line 619
    .line 620
    move-object v10, v8

    .line 621
    sget-object v8, Lio/grpc/internal/k1;->q:Lio/grpc/internal/j1;

    .line 622
    .line 623
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-object v12, v9

    .line 627
    new-instance v9, Ljava/util/ArrayList;

    .line 628
    .line 629
    iget-object v0, v6, Lio/grpc/internal/x2;->m:Ljava/util/ArrayList;

    .line 630
    .line 631
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 636
    .line 637
    .line 638
    iget-object v0, v6, Lio/grpc/internal/x2;->m:Ljava/util/ArrayList;

    .line 639
    .line 640
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 645
    .line 646
    .line 647
    move-result v13

    .line 648
    if-eqz v13, :cond_15

    .line 649
    .line 650
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v13

    .line 654
    check-cast v13, Lio/grpc/stub/g;

    .line 655
    .line 656
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    goto :goto_11

    .line 660
    :cond_15
    invoke-static {}, Lio/grpc/k;->U()Lio/grpc/k;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    monitor-enter v0

    .line 665
    monitor-exit v0

    .line 666
    iget-boolean v0, v6, Lio/grpc/internal/x2;->B:Z

    .line 667
    .line 668
    if-eqz v0, :cond_17

    .line 669
    .line 670
    sget-object v0, Lio/grpc/internal/x2;->Q:Ljava/lang/reflect/Method;

    .line 671
    .line 672
    if-eqz v0, :cond_16

    .line 673
    .line 674
    :try_start_9
    iget-boolean v13, v6, Lio/grpc/internal/x2;->C:Z

    .line 675
    .line 676
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 677
    .line 678
    .line 679
    move-result-object v13

    .line 680
    iget-boolean v14, v6, Lio/grpc/internal/x2;->D:Z

    .line 681
    .line 682
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 683
    .line 684
    .line 685
    move-result-object v14

    .line 686
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 687
    .line 688
    iget-boolean v1, v6, Lio/grpc/internal/x2;->E:Z

    .line 689
    .line 690
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    filled-new-array {v13, v14, v15, v1}, [Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    invoke-virtual {v0, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    check-cast v0, Lio/grpc/stub/g;
    :try_end_9
    .catch Ljava/lang/IllegalAccessException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_9 .. :try_end_9} :catch_5

    .line 703
    .line 704
    goto :goto_15

    .line 705
    :catch_5
    move-exception v0

    .line 706
    goto :goto_12

    .line 707
    :catch_6
    move-exception v0

    .line 708
    goto :goto_13

    .line 709
    :goto_12
    sget-object v1, Lio/grpc/internal/x2;->J:Ljava/util/logging/Logger;

    .line 710
    .line 711
    sget-object v13, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 712
    .line 713
    const-string v14, "Unable to apply census stats"

    .line 714
    .line 715
    invoke-virtual {v1, v13, v14, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 716
    .line 717
    .line 718
    goto :goto_14

    .line 719
    :goto_13
    sget-object v1, Lio/grpc/internal/x2;->J:Ljava/util/logging/Logger;

    .line 720
    .line 721
    sget-object v13, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 722
    .line 723
    const-string v14, "Unable to apply census stats"

    .line 724
    .line 725
    invoke-virtual {v1, v13, v14, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 726
    .line 727
    .line 728
    :cond_16
    :goto_14
    move-object v0, v5

    .line 729
    :goto_15
    if-eqz v0, :cond_17

    .line 730
    .line 731
    const/4 v15, 0x0

    .line 732
    invoke-virtual {v9, v15, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    :cond_17
    iget-boolean v0, v6, Lio/grpc/internal/x2;->F:Z

    .line 736
    .line 737
    if-eqz v0, :cond_18

    .line 738
    .line 739
    :try_start_a
    const-string v0, "io.grpc.census.InternalCensusTracingAccessor"

    .line 740
    .line 741
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    const-string v1, "getClientInterceptor"

    .line 746
    .line 747
    invoke-virtual {v0, v1, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-virtual {v0, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    check-cast v0, Lio/grpc/stub/g;
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_a
    .catch Ljava/lang/NoSuchMethodException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/IllegalAccessException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_a .. :try_end_a} :catch_7

    .line 756
    .line 757
    move-object v5, v0

    .line 758
    goto :goto_1a

    .line 759
    :catch_7
    move-exception v0

    .line 760
    goto :goto_16

    .line 761
    :catch_8
    move-exception v0

    .line 762
    goto :goto_17

    .line 763
    :catch_9
    move-exception v0

    .line 764
    goto :goto_18

    .line 765
    :catch_a
    move-exception v0

    .line 766
    goto :goto_19

    .line 767
    :goto_16
    sget-object v1, Lio/grpc/internal/x2;->J:Ljava/util/logging/Logger;

    .line 768
    .line 769
    sget-object v13, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 770
    .line 771
    const-string v14, "Unable to apply census stats"

    .line 772
    .line 773
    invoke-virtual {v1, v13, v14, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 774
    .line 775
    .line 776
    goto :goto_1a

    .line 777
    :goto_17
    sget-object v1, Lio/grpc/internal/x2;->J:Ljava/util/logging/Logger;

    .line 778
    .line 779
    sget-object v13, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 780
    .line 781
    const-string v14, "Unable to apply census stats"

    .line 782
    .line 783
    invoke-virtual {v1, v13, v14, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 784
    .line 785
    .line 786
    goto :goto_1a

    .line 787
    :goto_18
    sget-object v1, Lio/grpc/internal/x2;->J:Ljava/util/logging/Logger;

    .line 788
    .line 789
    sget-object v13, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 790
    .line 791
    const-string v14, "Unable to apply census stats"

    .line 792
    .line 793
    invoke-virtual {v1, v13, v14, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 794
    .line 795
    .line 796
    goto :goto_1a

    .line 797
    :goto_19
    sget-object v1, Lio/grpc/internal/x2;->J:Ljava/util/logging/Logger;

    .line 798
    .line 799
    sget-object v13, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 800
    .line 801
    const-string v14, "Unable to apply census stats"

    .line 802
    .line 803
    invoke-virtual {v1, v13, v14, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 804
    .line 805
    .line 806
    :goto_1a
    if-eqz v5, :cond_18

    .line 807
    .line 808
    const/4 v15, 0x0

    .line 809
    invoke-virtual {v9, v15, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    :cond_18
    move-object v5, v2

    .line 813
    move-object v2, v6

    .line 814
    move-object v6, v10

    .line 815
    sget-object v10, Lio/grpc/internal/p5;->r:Lio/grpc/internal/p5;

    .line 816
    .line 817
    move-object v1, v12

    .line 818
    invoke-direct/range {v1 .. v10}, Lio/grpc/internal/w2;-><init>(Lio/grpc/internal/x2;Lio/grpc/netty/s;Lio/grpc/internal/u5;Lio/grpc/g1;Lio/grpc/internal/k;Lio/grpc/internal/b1;Lcom/google/common/base/j0;Ljava/util/ArrayList;Lio/grpc/internal/p5;)V

    .line 819
    .line 820
    .line 821
    invoke-direct {v11, v1}, Lio/grpc/internal/z2;-><init>(Lio/grpc/internal/w2;)V

    .line 822
    .line 823
    .line 824
    return-object v11
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/common/base/d0;->H(Ljava/lang/Object;)Lcom/google/common/base/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast p0, Lio/grpc/netty/t;

    .line 6
    .line 7
    iget-object p0, p0, Lio/grpc/netty/t;->j:Lio/grpc/internal/x2;

    .line 8
    .line 9
    const-string v1, "delegate"

    .line 10
    .line 11
    invoke-virtual {v0, p0, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/common/base/y;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

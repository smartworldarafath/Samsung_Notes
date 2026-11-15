.class public final Lio/grpc/internal/a3;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final g:Lcom/google/gson/internal/c;


# instance fields
.field public final a:Ljava/lang/Long;

.field public final b:Ljava/lang/Boolean;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/Integer;

.field public final e:Lio/grpc/internal/y4;

.field public final f:Lio/grpc/internal/m1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/gson/internal/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "io.grpc.internal.ManagedChannelServiceConfig.MethodInfo"

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lcom/google/gson/internal/c;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lio/grpc/internal/a3;->g:Lcom/google/gson/internal/c;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;ZII)V
    .locals 27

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
    const-string/jumbo v2, "timeout"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v1}, Lio/grpc/internal/i5;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iput-object v2, v0, Lio/grpc/internal/a3;->a:Ljava/lang/Long;

    .line 16
    .line 17
    const-string/jumbo v2, "waitForReady"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v1}, Lio/grpc/internal/i5;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v0, Lio/grpc/internal/a3;->b:Ljava/lang/Boolean;

    .line 25
    .line 26
    const-string v2, "maxResponseMessageBytes"

    .line 27
    .line 28
    invoke-static {v2, v1}, Lio/grpc/internal/i5;->i(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, v0, Lio/grpc/internal/a3;->c:Ljava/lang/Integer;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-ltz v5, :cond_0

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v5, 0x0

    .line 45
    :goto_0
    const-string v6, "maxInboundMessageSize %s exceeds bounds"

    .line 46
    .line 47
    invoke-static {v5, v6, v2}, Lcom/google/common/base/d0;->i(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    const-string v2, "maxRequestMessageBytes"

    .line 51
    .line 52
    invoke-static {v2, v1}, Lio/grpc/internal/i5;->i(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, v0, Lio/grpc/internal/a3;->d:Ljava/lang/Integer;

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-ltz v5, :cond_2

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/4 v5, 0x0

    .line 69
    :goto_1
    const-string v6, "maxOutboundMessageSize %s exceeds bounds"

    .line 70
    .line 71
    invoke-static {v5, v6, v2}, Lcom/google/common/base/d0;->i(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    if-eqz p2, :cond_4

    .line 75
    .line 76
    const-string v5, "retryPolicy"

    .line 77
    .line 78
    invoke-static {v5, v1}, Lio/grpc/internal/i5;->j(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    const/4 v5, 0x0

    .line 84
    :goto_2
    const-string v6, "%s must not contain OK"

    .line 85
    .line 86
    const-string v7, "maxAttempts must be greater than 1: %s"

    .line 87
    .line 88
    const/4 v8, 0x2

    .line 89
    const-string v9, "maxAttempts cannot be empty"

    .line 90
    .line 91
    const-string v10, "maxAttempts"

    .line 92
    .line 93
    const-wide/16 v11, 0x0

    .line 94
    .line 95
    if-nez v5, :cond_5

    .line 96
    .line 97
    move-wide/from16 v25, v11

    .line 98
    .line 99
    const/4 v14, 0x0

    .line 100
    const/16 v24, 0x1

    .line 101
    .line 102
    goto/16 :goto_d

    .line 103
    .line 104
    :cond_5
    invoke-static {v10, v5}, Lio/grpc/internal/i5;->i(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    invoke-static {v13, v9}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    if-lt v13, v8, :cond_6

    .line 116
    .line 117
    const/4 v14, 0x1

    .line 118
    goto :goto_3

    .line 119
    :cond_6
    const/4 v14, 0x0

    .line 120
    :goto_3
    invoke-static {v13, v7, v14}, Lcom/google/common/base/d0;->d(ILjava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    move/from16 v14, p3

    .line 124
    .line 125
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    const-string v13, "initialBackoff"

    .line 130
    .line 131
    invoke-static {v13, v5}, Lio/grpc/internal/i5;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    const-string v14, "initialBackoff cannot be empty"

    .line 136
    .line 137
    invoke-static {v13, v14}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v13

    .line 144
    cmp-long v16, v13, v11

    .line 145
    .line 146
    if-lez v16, :cond_7

    .line 147
    .line 148
    const/4 v2, 0x1

    .line 149
    goto :goto_4

    .line 150
    :cond_7
    const/4 v2, 0x0

    .line 151
    :goto_4
    const-string v3, "initialBackoffNanos must be greater than 0: %s"

    .line 152
    .line 153
    invoke-static {v13, v14, v3, v2}, Lcom/google/common/base/d0;->e(JLjava/lang/String;Z)V

    .line 154
    .line 155
    .line 156
    const-string v2, "maxBackoff"

    .line 157
    .line 158
    invoke-static {v2, v5}, Lio/grpc/internal/i5;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const-string v3, "maxBackoff cannot be empty"

    .line 163
    .line 164
    invoke-static {v2, v3}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 168
    .line 169
    .line 170
    move-result-wide v2

    .line 171
    cmp-long v16, v2, v11

    .line 172
    .line 173
    if-lez v16, :cond_8

    .line 174
    .line 175
    const/4 v4, 0x1

    .line 176
    :goto_5
    move-wide/from16 v25, v11

    .line 177
    .line 178
    const/16 v24, 0x1

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_8
    const/4 v4, 0x0

    .line 182
    goto :goto_5

    .line 183
    :goto_6
    const-string v11, "maxBackoff must be greater than 0: %s"

    .line 184
    .line 185
    invoke-static {v2, v3, v11, v4}, Lcom/google/common/base/d0;->e(JLjava/lang/String;Z)V

    .line 186
    .line 187
    .line 188
    const-string v4, "backoffMultiplier"

    .line 189
    .line 190
    invoke-static {v4, v5}, Lio/grpc/internal/i5;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Double;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    const-string v11, "backoffMultiplier cannot be empty"

    .line 195
    .line 196
    invoke-static {v4, v11}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 200
    .line 201
    .line 202
    move-result-wide v20

    .line 203
    const-wide/16 v11, 0x0

    .line 204
    .line 205
    cmpl-double v11, v20, v11

    .line 206
    .line 207
    if-lez v11, :cond_9

    .line 208
    .line 209
    move/from16 v11, v24

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_9
    const/4 v11, 0x0

    .line 213
    :goto_7
    const-string v12, "backoffMultiplier must be greater than 0: %s"

    .line 214
    .line 215
    invoke-static {v11, v12, v4}, Lcom/google/common/base/d0;->i(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    const-string v4, "perAttemptRecvTimeout"

    .line 219
    .line 220
    invoke-static {v4, v5}, Lio/grpc/internal/i5;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    if-eqz v4, :cond_b

    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 227
    .line 228
    .line 229
    move-result-wide v11

    .line 230
    cmp-long v11, v11, v25

    .line 231
    .line 232
    if-ltz v11, :cond_a

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_a
    const/4 v11, 0x0

    .line 236
    goto :goto_9

    .line 237
    :cond_b
    :goto_8
    move/from16 v11, v24

    .line 238
    .line 239
    :goto_9
    const-string v12, "perAttemptRecvTimeout cannot be negative: %s"

    .line 240
    .line 241
    invoke-static {v11, v12, v4}, Lcom/google/common/base/d0;->i(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    const-string v11, "retryableStatusCodes"

    .line 245
    .line 246
    invoke-static {v11, v5}, Lio/grpc/internal/i5;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Set;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    if-eqz v5, :cond_c

    .line 251
    .line 252
    move/from16 v12, v24

    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_c
    const/4 v12, 0x0

    .line 256
    :goto_a
    const-string v8, "%s is required in retry policy"

    .line 257
    .line 258
    invoke-static {v12, v8, v11}, Lcom/google/common/base/d0;->J(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    sget-object v8, Lio/grpc/Status$Code;->OK:Lio/grpc/Status$Code;

    .line 262
    .line 263
    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    xor-int/lit8 v8, v8, 0x1

    .line 268
    .line 269
    invoke-static {v8, v6, v11}, Lcom/google/common/base/d0;->J(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    if-nez v4, :cond_e

    .line 273
    .line 274
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    if-nez v8, :cond_d

    .line 279
    .line 280
    goto :goto_b

    .line 281
    :cond_d
    const/4 v8, 0x0

    .line 282
    goto :goto_c

    .line 283
    :cond_e
    :goto_b
    move/from16 v8, v24

    .line 284
    .line 285
    :goto_c
    const-string v11, "retryableStatusCodes cannot be empty without perAttemptRecvTimeout"

    .line 286
    .line 287
    invoke-static {v8, v11}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    move-wide/from16 v16, v13

    .line 291
    .line 292
    new-instance v14, Lio/grpc/internal/y4;

    .line 293
    .line 294
    move-wide/from16 v18, v2

    .line 295
    .line 296
    move-object/from16 v22, v4

    .line 297
    .line 298
    move-object/from16 v23, v5

    .line 299
    .line 300
    invoke-direct/range {v14 .. v23}, Lio/grpc/internal/y4;-><init>(IJJDLjava/lang/Long;Ljava/util/Set;)V

    .line 301
    .line 302
    .line 303
    :goto_d
    iput-object v14, v0, Lio/grpc/internal/a3;->e:Lio/grpc/internal/y4;

    .line 304
    .line 305
    if-eqz p2, :cond_f

    .line 306
    .line 307
    const-string v2, "hedgingPolicy"

    .line 308
    .line 309
    invoke-static {v2, v1}, Lio/grpc/internal/i5;->j(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    goto :goto_e

    .line 314
    :cond_f
    const/4 v1, 0x0

    .line 315
    :goto_e
    if-nez v1, :cond_10

    .line 316
    .line 317
    const/4 v2, 0x0

    .line 318
    goto :goto_12

    .line 319
    :cond_10
    invoke-static {v10, v1}, Lio/grpc/internal/i5;->i(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-static {v2, v9}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    const/4 v3, 0x2

    .line 331
    if-lt v2, v3, :cond_11

    .line 332
    .line 333
    move/from16 v3, v24

    .line 334
    .line 335
    goto :goto_f

    .line 336
    :cond_11
    const/4 v3, 0x0

    .line 337
    :goto_f
    invoke-static {v2, v7, v3}, Lcom/google/common/base/d0;->d(ILjava/lang/String;Z)V

    .line 338
    .line 339
    .line 340
    move/from16 v3, p4

    .line 341
    .line 342
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    const-string v3, "hedgingDelay"

    .line 347
    .line 348
    invoke-static {v3, v1}, Lio/grpc/internal/i5;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    const-string v4, "hedgingDelay cannot be empty"

    .line 353
    .line 354
    invoke-static {v3, v4}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 358
    .line 359
    .line 360
    move-result-wide v3

    .line 361
    cmp-long v5, v3, v25

    .line 362
    .line 363
    if-ltz v5, :cond_12

    .line 364
    .line 365
    move/from16 v5, v24

    .line 366
    .line 367
    goto :goto_10

    .line 368
    :cond_12
    const/4 v5, 0x0

    .line 369
    :goto_10
    const-string v7, "hedgingDelay must not be negative: %s"

    .line 370
    .line 371
    invoke-static {v3, v4, v7, v5}, Lcom/google/common/base/d0;->e(JLjava/lang/String;Z)V

    .line 372
    .line 373
    .line 374
    new-instance v5, Lio/grpc/internal/m1;

    .line 375
    .line 376
    const-string v7, "nonFatalStatusCodes"

    .line 377
    .line 378
    invoke-static {v7, v1}, Lio/grpc/internal/i5;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Set;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    if-nez v1, :cond_13

    .line 383
    .line 384
    const-class v1, Lio/grpc/Status$Code;

    .line 385
    .line 386
    invoke-static {v1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    goto :goto_11

    .line 395
    :cond_13
    sget-object v8, Lio/grpc/Status$Code;->OK:Lio/grpc/Status$Code;

    .line 396
    .line 397
    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v8

    .line 401
    xor-int/lit8 v8, v8, 0x1

    .line 402
    .line 403
    invoke-static {v8, v6, v7}, Lcom/google/common/base/d0;->J(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :goto_11
    invoke-direct {v5, v2, v3, v4, v1}, Lio/grpc/internal/m1;-><init>(IJLjava/util/Set;)V

    .line 407
    .line 408
    .line 409
    move-object v2, v5

    .line 410
    :goto_12
    iput-object v2, v0, Lio/grpc/internal/a3;->f:Lio/grpc/internal/m1;

    .line 411
    .line 412
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lio/grpc/internal/a3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lio/grpc/internal/a3;

    .line 8
    .line 9
    iget-object v0, p0, Lio/grpc/internal/a3;->a:Ljava/lang/Long;

    .line 10
    .line 11
    iget-object v2, p1, Lio/grpc/internal/a3;->a:Ljava/lang/Long;

    .line 12
    .line 13
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lio/grpc/internal/a3;->b:Ljava/lang/Boolean;

    .line 20
    .line 21
    iget-object v2, p1, Lio/grpc/internal/a3;->b:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lio/grpc/internal/a3;->c:Ljava/lang/Integer;

    .line 30
    .line 31
    iget-object v2, p1, Lio/grpc/internal/a3;->c:Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lio/grpc/internal/a3;->d:Ljava/lang/Integer;

    .line 40
    .line 41
    iget-object v2, p1, Lio/grpc/internal/a3;->d:Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lio/grpc/internal/a3;->e:Lio/grpc/internal/y4;

    .line 50
    .line 51
    iget-object v2, p1, Lio/grpc/internal/a3;->e:Lio/grpc/internal/y4;

    .line 52
    .line 53
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object p0, p0, Lio/grpc/internal/a3;->f:Lio/grpc/internal/m1;

    .line 60
    .line 61
    iget-object p1, p1, Lio/grpc/internal/a3;->f:Lio/grpc/internal/m1;

    .line 62
    .line 63
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    return p0

    .line 71
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v4, p0, Lio/grpc/internal/a3;->e:Lio/grpc/internal/y4;

    .line 2
    .line 3
    iget-object v5, p0, Lio/grpc/internal/a3;->f:Lio/grpc/internal/m1;

    .line 4
    .line 5
    iget-object v0, p0, Lio/grpc/internal/a3;->a:Ljava/lang/Long;

    .line 6
    .line 7
    iget-object v1, p0, Lio/grpc/internal/a3;->b:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v2, p0, Lio/grpc/internal/a3;->c:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-object v3, p0, Lio/grpc/internal/a3;->d:Ljava/lang/Integer;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/common/base/d0;->H(Ljava/lang/Object;)Lcom/google/common/base/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "timeoutNanos"

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lio/grpc/internal/a3;->a:Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "waitForReady"

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lio/grpc/internal/a3;->b:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "maxInboundMessageSize"

    .line 22
    .line 23
    iget-object v2, p0, Lio/grpc/internal/a3;->c:Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "maxOutboundMessageSize"

    .line 29
    .line 30
    iget-object v2, p0, Lio/grpc/internal/a3;->d:Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "retryPolicy"

    .line 36
    .line 37
    iget-object v2, p0, Lio/grpc/internal/a3;->e:Lio/grpc/internal/y4;

    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "hedgingPolicy"

    .line 43
    .line 44
    iget-object p0, p0, Lio/grpc/internal/a3;->f:Lio/grpc/internal/m1;

    .line 45
    .line 46
    invoke-virtual {v0, p0, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/google/common/base/y;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.class public final Lrn0/v;
.super Lio/grpc/p0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static P(Ljava/util/Map;)Lio/grpc/e1;
    .locals 13

    .line 1
    const-string v0, "interval"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lio/grpc/internal/i5;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "baseEjectionTime"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lio/grpc/internal/i5;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "maxEjectionTime"

    .line 14
    .line 15
    invoke-static {v2, p0}, Lio/grpc/internal/i5;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "maxEjectionPercentage"

    .line 20
    .line 21
    invoke-static {v3, p0}, Lio/grpc/internal/i5;->i(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Lrn0/o;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    const-wide v5, 0x2540be400L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iput-wide v5, v4, Lrn0/o;->a:J

    .line 36
    .line 37
    const-wide v5, 0x6fc23ac00L

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    iput-wide v5, v4, Lrn0/o;->b:J

    .line 43
    .line 44
    const-wide v5, 0x45d964b800L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    iput-wide v5, v4, Lrn0/o;->c:J

    .line 50
    .line 51
    const/16 v5, 0xa

    .line 52
    .line 53
    iput v5, v4, Lrn0/o;->d:I

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    iput-wide v5, v4, Lrn0/o;->a:J

    .line 62
    .line 63
    :cond_0
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    iput-wide v0, v4, Lrn0/o;->b:J

    .line 70
    .line 71
    :cond_1
    if-eqz v2, :cond_2

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    iput-wide v0, v4, Lrn0/o;->c:J

    .line 78
    .line 79
    :cond_2
    if-eqz v3, :cond_3

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, v4, Lrn0/o;->d:I

    .line 86
    .line 87
    :cond_3
    const-string/jumbo v0, "successRateEjection"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, p0}, Lio/grpc/internal/i5;->j(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v1, "requestVolume"

    .line 95
    .line 96
    const-string v2, "minimumHosts"

    .line 97
    .line 98
    const-string v3, "enforcementPercentage"

    .line 99
    .line 100
    const/4 v5, 0x5

    .line 101
    const/16 v6, 0x64

    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v8, 0x1

    .line 105
    if-eqz v0, :cond_b

    .line 106
    .line 107
    new-instance v9, Lkj0/g;

    .line 108
    .line 109
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    const/16 v10, 0x76c

    .line 113
    .line 114
    iput v10, v9, Lkj0/g;->a:I

    .line 115
    .line 116
    iput v6, v9, Lkj0/g;->b:I

    .line 117
    .line 118
    iput v5, v9, Lkj0/g;->c:I

    .line 119
    .line 120
    iput v6, v9, Lkj0/g;->d:I

    .line 121
    .line 122
    const-string/jumbo v10, "stdevFactor"

    .line 123
    .line 124
    .line 125
    invoke-static {v10, v0}, Lio/grpc/internal/i5;->i(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-static {v3, v0}, Lio/grpc/internal/i5;->i(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-static {v2, v0}, Lio/grpc/internal/i5;->i(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-static {v1, v0}, Lio/grpc/internal/i5;->i(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v10, :cond_4

    .line 142
    .line 143
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    iput v10, v9, Lkj0/g;->a:I

    .line 148
    .line 149
    :cond_4
    if-eqz v11, :cond_6

    .line 150
    .line 151
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-ltz v10, :cond_5

    .line 156
    .line 157
    if-gt v10, v6, :cond_5

    .line 158
    .line 159
    move v11, v8

    .line 160
    goto :goto_0

    .line 161
    :cond_5
    move v11, v7

    .line 162
    :goto_0
    invoke-static {v11}, Lcom/google/common/base/d0;->g(Z)V

    .line 163
    .line 164
    .line 165
    iput v10, v9, Lkj0/g;->b:I

    .line 166
    .line 167
    :cond_6
    if-eqz v12, :cond_8

    .line 168
    .line 169
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-ltz v10, :cond_7

    .line 174
    .line 175
    move v11, v8

    .line 176
    goto :goto_1

    .line 177
    :cond_7
    move v11, v7

    .line 178
    :goto_1
    invoke-static {v11}, Lcom/google/common/base/d0;->g(Z)V

    .line 179
    .line 180
    .line 181
    iput v10, v9, Lkj0/g;->c:I

    .line 182
    .line 183
    :cond_8
    if-eqz v0, :cond_a

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-ltz v0, :cond_9

    .line 190
    .line 191
    move v10, v8

    .line 192
    goto :goto_2

    .line 193
    :cond_9
    move v10, v7

    .line 194
    :goto_2
    invoke-static {v10}, Lcom/google/common/base/d0;->g(Z)V

    .line 195
    .line 196
    .line 197
    iput v0, v9, Lkj0/g;->d:I

    .line 198
    .line 199
    :cond_a
    new-instance v0, Lkj0/g;

    .line 200
    .line 201
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 202
    .line 203
    .line 204
    iget v10, v9, Lkj0/g;->a:I

    .line 205
    .line 206
    iput v10, v0, Lkj0/g;->a:I

    .line 207
    .line 208
    iget v10, v9, Lkj0/g;->b:I

    .line 209
    .line 210
    iput v10, v0, Lkj0/g;->b:I

    .line 211
    .line 212
    iget v10, v9, Lkj0/g;->c:I

    .line 213
    .line 214
    iput v10, v0, Lkj0/g;->c:I

    .line 215
    .line 216
    iget v9, v9, Lkj0/g;->d:I

    .line 217
    .line 218
    iput v9, v0, Lkj0/g;->d:I

    .line 219
    .line 220
    iput-object v0, v4, Lrn0/o;->e:Lkj0/g;

    .line 221
    .line 222
    :cond_b
    const-string v0, "failurePercentageEjection"

    .line 223
    .line 224
    invoke-static {v0, p0}, Lio/grpc/internal/i5;->j(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-eqz v0, :cond_14

    .line 229
    .line 230
    new-instance v9, Lkj0/g;

    .line 231
    .line 232
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 233
    .line 234
    .line 235
    const/16 v10, 0x55

    .line 236
    .line 237
    iput v10, v9, Lkj0/g;->a:I

    .line 238
    .line 239
    iput v6, v9, Lkj0/g;->b:I

    .line 240
    .line 241
    iput v5, v9, Lkj0/g;->c:I

    .line 242
    .line 243
    const/16 v5, 0x32

    .line 244
    .line 245
    iput v5, v9, Lkj0/g;->d:I

    .line 246
    .line 247
    const-string/jumbo v5, "threshold"

    .line 248
    .line 249
    .line 250
    invoke-static {v5, v0}, Lio/grpc/internal/i5;->i(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-static {v3, v0}, Lio/grpc/internal/i5;->i(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v2, v0}, Lio/grpc/internal/i5;->i(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-static {v1, v0}, Lio/grpc/internal/i5;->i(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-eqz v5, :cond_d

    .line 267
    .line 268
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-ltz v1, :cond_c

    .line 273
    .line 274
    if-gt v1, v6, :cond_c

    .line 275
    .line 276
    move v5, v8

    .line 277
    goto :goto_3

    .line 278
    :cond_c
    move v5, v7

    .line 279
    :goto_3
    invoke-static {v5}, Lcom/google/common/base/d0;->g(Z)V

    .line 280
    .line 281
    .line 282
    iput v1, v9, Lkj0/g;->a:I

    .line 283
    .line 284
    :cond_d
    if-eqz v3, :cond_f

    .line 285
    .line 286
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-ltz v1, :cond_e

    .line 291
    .line 292
    if-gt v1, v6, :cond_e

    .line 293
    .line 294
    move v3, v8

    .line 295
    goto :goto_4

    .line 296
    :cond_e
    move v3, v7

    .line 297
    :goto_4
    invoke-static {v3}, Lcom/google/common/base/d0;->g(Z)V

    .line 298
    .line 299
    .line 300
    iput v1, v9, Lkj0/g;->b:I

    .line 301
    .line 302
    :cond_f
    if-eqz v2, :cond_11

    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-ltz v1, :cond_10

    .line 309
    .line 310
    move v2, v8

    .line 311
    goto :goto_5

    .line 312
    :cond_10
    move v2, v7

    .line 313
    :goto_5
    invoke-static {v2}, Lcom/google/common/base/d0;->g(Z)V

    .line 314
    .line 315
    .line 316
    iput v1, v9, Lkj0/g;->c:I

    .line 317
    .line 318
    :cond_11
    if-eqz v0, :cond_13

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-ltz v0, :cond_12

    .line 325
    .line 326
    move v1, v8

    .line 327
    goto :goto_6

    .line 328
    :cond_12
    move v1, v7

    .line 329
    :goto_6
    invoke-static {v1}, Lcom/google/common/base/d0;->g(Z)V

    .line 330
    .line 331
    .line 332
    iput v0, v9, Lkj0/g;->d:I

    .line 333
    .line 334
    :cond_13
    new-instance v0, Lkj0/g;

    .line 335
    .line 336
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 337
    .line 338
    .line 339
    iget v1, v9, Lkj0/g;->a:I

    .line 340
    .line 341
    iput v1, v0, Lkj0/g;->a:I

    .line 342
    .line 343
    iget v1, v9, Lkj0/g;->b:I

    .line 344
    .line 345
    iput v1, v0, Lkj0/g;->b:I

    .line 346
    .line 347
    iget v1, v9, Lkj0/g;->c:I

    .line 348
    .line 349
    iput v1, v0, Lkj0/g;->c:I

    .line 350
    .line 351
    iget v1, v9, Lkj0/g;->d:I

    .line 352
    .line 353
    iput v1, v0, Lkj0/g;->d:I

    .line 354
    .line 355
    iput-object v0, v4, Lrn0/o;->f:Lkj0/g;

    .line 356
    .line 357
    :cond_14
    const-string v0, "childPolicy"

    .line 358
    .line 359
    invoke-static {v0, p0}, Lio/grpc/internal/i5;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    if-nez p0, :cond_15

    .line 364
    .line 365
    const/4 p0, 0x0

    .line 366
    goto :goto_7

    .line 367
    :cond_15
    invoke-static {p0}, Lio/grpc/internal/i5;->a(Ljava/util/List;)V

    .line 368
    .line 369
    .line 370
    :goto_7
    invoke-static {p0}, Lrn0/f;->N(Ljava/util/List;)Lio/grpc/e1;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    iget-object v0, p0, Lio/grpc/e1;->a:Lio/grpc/p1;

    .line 375
    .line 376
    if-eqz v0, :cond_16

    .line 377
    .line 378
    sget-object p0, Lio/grpc/Status$Code;->UNAVAILABLE:Lio/grpc/Status$Code;

    .line 379
    .line 380
    const-string v1, "Failed to parse child in outlier_detection_experimental"

    .line 381
    .line 382
    invoke-static {p0, v1, v0}, Lio/grpc/internal/k1;->g(Lio/grpc/Status$Code;Ljava/lang/String;Lio/grpc/p1;)Lio/grpc/p1;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    new-instance v0, Lio/grpc/e1;

    .line 387
    .line 388
    invoke-direct {v0, p0}, Lio/grpc/e1;-><init>(Lio/grpc/p1;)V

    .line 389
    .line 390
    .line 391
    return-object v0

    .line 392
    :cond_16
    iget-object p0, p0, Lio/grpc/e1;->b:Ljava/lang/Object;

    .line 393
    .line 394
    if-eqz p0, :cond_17

    .line 395
    .line 396
    move v0, v8

    .line 397
    goto :goto_8

    .line 398
    :cond_17
    move v0, v7

    .line 399
    :goto_8
    invoke-static {v0}, Lcom/google/common/base/d0;->r(Z)V

    .line 400
    .line 401
    .line 402
    iput-object p0, v4, Lrn0/o;->g:Ljava/lang/Object;

    .line 403
    .line 404
    if-eqz p0, :cond_18

    .line 405
    .line 406
    move v7, v8

    .line 407
    :cond_18
    invoke-static {v7}, Lcom/google/common/base/d0;->r(Z)V

    .line 408
    .line 409
    .line 410
    new-instance p0, Lrn0/p;

    .line 411
    .line 412
    invoke-direct {p0, v4}, Lrn0/p;-><init>(Lrn0/o;)V

    .line 413
    .line 414
    .line 415
    new-instance v0, Lio/grpc/e1;

    .line 416
    .line 417
    invoke-direct {v0, p0}, Lio/grpc/e1;-><init>(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    return-object v0
.end method


# virtual methods
.method public final N()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "outlier_detection_experimental"

    .line 2
    .line 3
    return-object p0
.end method

.method public final O(Ljava/util/Map;)Lio/grpc/e1;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Lrn0/v;->P(Ljava/util/Map;)Lio/grpc/e1;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    sget-object p1, Lio/grpc/p1;->m:Lio/grpc/p1;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lio/grpc/p1;->f(Ljava/lang/Throwable;)Lio/grpc/p1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p1, "Failed parsing configuration for outlier_detection_experimental"

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Lio/grpc/e1;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lio/grpc/e1;-><init>(Lio/grpc/p1;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public final w(Lio/grpc/c;)Lio/grpc/c;
    .locals 0

    .line 1
    new-instance p0, Lrn0/u;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lrn0/u;-><init>(Lio/grpc/c;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

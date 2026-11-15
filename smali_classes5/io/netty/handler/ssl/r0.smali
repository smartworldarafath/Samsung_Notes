.class public abstract Lio/netty/handler/ssl/r0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lio/netty/util/internal/logging/b;

.field public static final b:Ljava/lang/Throwable;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/Set;

.field public static final e:Ljava/util/Set;

.field public static final f:Ljava/util/Set;

.field public static final g:Z

.field public static final h:Z

.field public static final i:Z

.field public static final j:Ljava/util/HashSet;

.field public static final k:Ljava/util/HashSet;

.field public static final l:I

.field public static final m:[Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:[Ljava/lang/String;

.field public static final p:Z

.field public static final q:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    const-string v1, "io.netty.handler.ssl.openssl.useKeyManagerFactory"

    .line 2
    .line 3
    sget-object v2, Lio/netty/util/internal/f;->d:[Ljava/lang/String;

    .line 4
    .line 5
    const-class v0, Lio/netty/handler/ssl/r0;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {v3}, Lio/netty/util/internal/logging/c;->a(Ljava/lang/String;)Lio/netty/util/internal/logging/b;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sput-object v3, Lio/netty/handler/ssl/r0;->a:Lio/netty/util/internal/logging/b;

    .line 16
    .line 17
    const-string v4, "secp384r1"

    .line 18
    .line 19
    const-string v5, "secp521r1"

    .line 20
    .line 21
    const-string v6, "x25519"

    .line 22
    .line 23
    const-string v7, "secp256r1"

    .line 24
    .line 25
    filled-new-array {v6, v7, v4, v5}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    sput-object v4, Lio/netty/handler/ssl/r0;->q:[Ljava/lang/String;

    .line 30
    .line 31
    const-string v4, "io.netty.handler.ssl.noOpenSsl"

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-static {v4, v5}, Lio/netty/util/internal/q0;->b(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const-string v6, " will be unavailable."

    .line 39
    .line 40
    const-class v7, Lio/netty/handler/ssl/x0;

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 46
    .line 47
    const-string v4, "OpenSSL was explicit disabled with -Dio.netty.handler.ssl.noOpenSsl=true"

    .line 48
    .line 49
    invoke-direct {v0, v4}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v9, "netty-tcnative explicit disabled; "

    .line 55
    .line 56
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {v3, v4, v0}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :cond_0
    :try_start_0
    const-string v3, "io.netty.internal.tcnative.SSLContext"

    .line 79
    .line 80
    sget-object v4, Lio/netty/util/internal/e0;->a:Lio/netty/util/internal/logging/b;

    .line 81
    .line 82
    invoke-static {v0}, Lio/netty/util/internal/d0;->s(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v3, v5, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    move-object v0, v8

    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception v0

    .line 92
    sget-object v3, Lio/netty/handler/ssl/r0;->a:Lio/netty/util/internal/logging/b;

    .line 93
    .line 94
    new-instance v4, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v9, "netty-tcnative not in the classpath; "

    .line 97
    .line 98
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-interface {v3, v4}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    if-nez v0, :cond_3

    .line 119
    .line 120
    :try_start_1
    invoke-static {}, Lio/netty/handler/ssl/r0;->i()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    .line 123
    :goto_1
    move-object v3, v0

    .line 124
    goto :goto_2

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    sget-object v3, Lio/netty/handler/ssl/r0;->a:Lio/netty/util/internal/logging/b;

    .line 127
    .line 128
    new-instance v4, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v6, "Failed to load netty-tcnative; "

    .line 131
    .line 132
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v6, " will be unavailable, unless the application has already loaded the symbols by some other means. See https://netty.io/wiki/forked-tomcat-native.html for more information."

    .line 143
    .line 144
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-interface {v3, v4, v0}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :goto_2
    :try_start_2
    const-string v0, "io.netty.handler.ssl.openssl.engine"

    .line 156
    .line 157
    invoke-static {v0, v8}, Lio/netty/util/internal/q0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-nez v0, :cond_1

    .line 162
    .line 163
    sget-object v4, Lio/netty/handler/ssl/r0;->a:Lio/netty/util/internal/logging/b;

    .line 164
    .line 165
    const-string v6, "Initialize netty-tcnative using engine: \'default\'"

    .line 166
    .line 167
    invoke-interface {v4, v6}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :catchall_1
    move-exception v0

    .line 172
    goto :goto_4

    .line 173
    :cond_1
    sget-object v4, Lio/netty/handler/ssl/r0;->a:Lio/netty/util/internal/logging/b;

    .line 174
    .line 175
    const-string v6, "Initialize netty-tcnative using engine: \'{}\'"

    .line 176
    .line 177
    invoke-interface {v4, v6, v0}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :goto_3
    invoke-static {v0}, Lio/netty/handler/ssl/r0;->f(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 181
    .line 182
    .line 183
    move-object v0, v8

    .line 184
    goto :goto_5

    .line 185
    :goto_4
    if-nez v3, :cond_2

    .line 186
    .line 187
    move-object v3, v0

    .line 188
    :cond_2
    sget-object v4, Lio/netty/handler/ssl/r0;->a:Lio/netty/util/internal/logging/b;

    .line 189
    .line 190
    new-instance v6, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string v9, "Failed to initialize netty-tcnative; "

    .line 193
    .line 194
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v7, " will be unavailable. See https://netty.io/wiki/forked-tomcat-native.html for more information."

    .line 205
    .line 206
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-interface {v4, v6, v0}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    move-object v0, v3

    .line 217
    :cond_3
    :goto_5
    sput-object v0, Lio/netty/handler/ssl/r0;->b:Ljava/lang/Throwable;

    .line 218
    .line 219
    const-string v3, "jdk.tls.client.protocols"

    .line 220
    .line 221
    invoke-static {v3}, Lio/netty/handler/ssl/r0;->b(Ljava/lang/String;)Ljava/util/HashSet;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    sput-object v3, Lio/netty/handler/ssl/r0;->j:Ljava/util/HashSet;

    .line 226
    .line 227
    const-string v3, "jdk.tls.server.protocols"

    .line 228
    .line 229
    invoke-static {v3}, Lio/netty/handler/ssl/r0;->b(Ljava/lang/String;)Ljava/util/HashSet;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    sput-object v3, Lio/netty/handler/ssl/r0;->k:Ljava/util/HashSet;

    .line 234
    .line 235
    const-string v3, ""

    .line 236
    .line 237
    if-nez v0, :cond_30

    .line 238
    .line 239
    sget-object v0, Lio/netty/handler/ssl/r0;->a:Lio/netty/util/internal/logging/b;

    .line 240
    .line 241
    const-string v4, "netty-tcnative using native library: {}"

    .line 242
    .line 243
    invoke-static {}, Lio/netty/internal/tcnative/SSL;->versionString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-interface {v0, v4, v6}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    new-instance v4, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 253
    .line 254
    .line 255
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 256
    .line 257
    const/16 v0, 0x80

    .line 258
    .line 259
    invoke-direct {v6, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 260
    .line 261
    .line 262
    sget-object v7, Lio/netty/handler/ssl/r0;->q:[Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {}, Lio/netty/handler/ssl/r0;->n()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    const-string v10, "BoringSSL"

    .line 269
    .line 270
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    sput-boolean v10, Lio/netty/handler/ssl/r0;->h:Z

    .line 275
    .line 276
    const/4 v11, 0x1

    .line 277
    if-eqz v9, :cond_4

    .line 278
    .line 279
    const-string v12, "AWS-LC"

    .line 280
    .line 281
    invoke-virtual {v9, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    if-eqz v9, :cond_4

    .line 286
    .line 287
    move v9, v11

    .line 288
    goto :goto_6

    .line 289
    :cond_4
    move v9, v5

    .line 290
    :goto_6
    sput-boolean v9, Lio/netty/handler/ssl/r0;->i:Z

    .line 291
    .line 292
    new-instance v12, Ljava/util/LinkedHashSet;

    .line 293
    .line 294
    array-length v13, v7

    .line 295
    invoke-direct {v12, v13}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 296
    .line 297
    .line 298
    if-nez v10, :cond_5

    .line 299
    .line 300
    if-eqz v9, :cond_6

    .line 301
    .line 302
    :cond_5
    const-string v9, "X25519MLKEM768"

    .line 303
    .line 304
    invoke-interface {v12, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    :cond_6
    array-length v9, v7

    .line 308
    move v10, v5

    .line 309
    :goto_7
    if-ge v10, v9, :cond_7

    .line 310
    .line 311
    aget-object v13, v7, v10

    .line 312
    .line 313
    invoke-static {v13}, Lnq/d;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    invoke-interface {v12, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    add-int/lit8 v10, v10, 0x1

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_7
    sget-boolean v9, Lio/netty/handler/ssl/r0;->h:Z

    .line 324
    .line 325
    const/4 v10, 0x3

    .line 326
    const/16 v13, 0x3a

    .line 327
    .line 328
    if-eqz v9, :cond_9

    .line 329
    .line 330
    const-string v3, "TLS_AES_256_GCM_SHA384"

    .line 331
    .line 332
    const-string v9, "TLS_CHACHA20_POLY1305_SHA256"

    .line 333
    .line 334
    const-string v14, "TLS_AES_128_GCM_SHA256"

    .line 335
    .line 336
    filled-new-array {v14, v3, v9}, [Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    sput-object v3, Lio/netty/handler/ssl/r0;->m:[Ljava/lang/String;

    .line 341
    .line 342
    new-instance v9, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 345
    .line 346
    .line 347
    move v0, v5

    .line 348
    :goto_8
    if-ge v0, v10, :cond_8

    .line 349
    .line 350
    aget-object v14, v3, v0

    .line 351
    .line 352
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    add-int/lit8 v0, v0, 0x1

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_8
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    sub-int/2addr v0, v11

    .line 366
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    sput-object v0, Lio/netty/handler/ssl/r0;->n:Ljava/lang/String;

    .line 374
    .line 375
    goto :goto_9

    .line 376
    :cond_9
    sput-object v2, Lio/netty/handler/ssl/r0;->m:[Ljava/lang/String;

    .line 377
    .line 378
    sput-object v3, Lio/netty/handler/ssl/r0;->n:Ljava/lang/String;

    .line 379
    .line 380
    :goto_9
    const/16 v0, 0x3f

    .line 381
    .line 382
    :try_start_3
    invoke-static {v0, v11}, Lio/netty/internal/tcnative/SSLContext;->make(II)J

    .line 383
    .line 384
    .line 385
    move-result-wide v14

    .line 386
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    :cond_a
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_9

    .line 394
    if-eqz v9, :cond_b

    .line 395
    .line 396
    :try_start_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    check-cast v9, Ljava/lang/String;

    .line 401
    .line 402
    filled-new-array {v9}, [Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    invoke-static {v14, v15, v9}, Lio/netty/internal/tcnative/SSLContext;->setCurvesList(J[Ljava/lang/String;)Z

    .line 407
    .line 408
    .line 409
    move-result v9

    .line 410
    if-nez v9, :cond_a

    .line 411
    .line 412
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 413
    .line 414
    .line 415
    invoke-static {}, Lio/netty/internal/tcnative/SSL;->clearError()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 416
    .line 417
    .line 418
    goto :goto_a

    .line 419
    :catch_1
    move-exception v0

    .line 420
    move v3, v5

    .line 421
    move/from16 v25, v3

    .line 422
    .line 423
    goto/16 :goto_20

    .line 424
    .line 425
    :cond_b
    :try_start_5
    invoke-interface {v12, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    move-object v9, v0

    .line 430
    check-cast v9, [Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_9

    .line 431
    .line 432
    :try_start_6
    sget-object v0, Lio/netty/handler/ssl/SslProvider;->JDK:Lio/netty/handler/ssl/SslProvider;

    .line 433
    .line 434
    invoke-static {v0}, Lio/netty/handler/ssl/SslProvider;->isTlsv13Supported(Lio/netty/handler/ssl/SslProvider;)Z

    .line 435
    .line 436
    .line 437
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_f

    .line 438
    if-eqz v0, :cond_f

    .line 439
    .line 440
    :try_start_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 443
    .line 444
    .line 445
    sget-object v7, Lio/netty/handler/ssl/r2;->b:Ljava/util/Set;

    .line 446
    .line 447
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v16

    .line 455
    if-eqz v16, :cond_d

    .line 456
    .line 457
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v16

    .line 461
    move-object/from16 v10, v16

    .line 462
    .line 463
    check-cast v10, Ljava/lang/String;

    .line 464
    .line 465
    sget-boolean v3, Lio/netty/handler/ssl/r0;->h:Z

    .line 466
    .line 467
    invoke-static {v10, v3}, Lio/netty/handler/ssl/l;->c(Ljava/lang/String;Z)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    if-eqz v3, :cond_c

    .line 472
    .line 473
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    goto :goto_d

    .line 480
    :catchall_2
    move-exception v0

    .line 481
    move v3, v5

    .line 482
    move/from16 v25, v3

    .line 483
    .line 484
    :goto_c
    move-object v7, v9

    .line 485
    goto/16 :goto_1f

    .line 486
    .line 487
    :cond_c
    :goto_d
    const/4 v10, 0x3

    .line 488
    goto :goto_b

    .line 489
    :cond_d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    if-nez v3, :cond_e

    .line 494
    .line 495
    move v0, v5

    .line 496
    goto :goto_e

    .line 497
    :cond_e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    sub-int/2addr v3, v11

    .line 502
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-static {v14, v15, v0, v11}, Lio/netty/internal/tcnative/SSLContext;->setCipherSuite(JLjava/lang/String;Z)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 510
    .line 511
    .line 512
    move v0, v11

    .line 513
    :goto_e
    move v3, v0

    .line 514
    goto :goto_f

    .line 515
    :catch_2
    :try_start_8
    invoke-static {}, Lio/netty/internal/tcnative/SSL;->clearError()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 516
    .line 517
    .line 518
    :cond_f
    move v3, v5

    .line 519
    :goto_f
    :try_start_9
    const-string v0, "ALL"

    .line 520
    .line 521
    invoke-static {v14, v15, v0, v5}, Lio/netty/internal/tcnative/SSLContext;->setCipherSuite(JLjava/lang/String;Z)Z

    .line 522
    .line 523
    .line 524
    invoke-static {v14, v15, v11}, Lio/netty/internal/tcnative/SSL;->newSSL(JZ)J

    .line 525
    .line 526
    .line 527
    move-result-wide v17
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_e

    .line 528
    const-wide/16 v23, 0x0

    .line 529
    .line 530
    :try_start_a
    invoke-static/range {v17 .. v18}, Lio/netty/internal/tcnative/SSL;->getCiphers(J)[Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    array-length v7, v0

    .line 535
    move v10, v5

    .line 536
    :goto_10
    if-ge v10, v7, :cond_13

    .line 537
    .line 538
    aget-object v13, v0, v10

    .line 539
    .line 540
    if-eqz v13, :cond_12

    .line 541
    .line 542
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 543
    .line 544
    .line 545
    move-result v19

    .line 546
    if-nez v19, :cond_12

    .line 547
    .line 548
    invoke-interface {v6, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v19
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 552
    if-nez v19, :cond_12

    .line 553
    .line 554
    if-nez v3, :cond_10

    .line 555
    .line 556
    move/from16 v25, v5

    .line 557
    .line 558
    :try_start_b
    sget-object v5, Lio/netty/handler/ssl/r2;->b:Ljava/util/Set;

    .line 559
    .line 560
    invoke-interface {v5, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v5

    .line 564
    if-eqz v5, :cond_11

    .line 565
    .line 566
    goto :goto_12

    .line 567
    :goto_11
    move-wide/from16 v10, v23

    .line 568
    .line 569
    move-wide/from16 v19, v10

    .line 570
    .line 571
    move-wide/from16 v21, v19

    .line 572
    .line 573
    move-wide/from16 v26, v21

    .line 574
    .line 575
    goto/16 :goto_1e

    .line 576
    .line 577
    :cond_10
    move/from16 v25, v5

    .line 578
    .line 579
    :cond_11
    invoke-interface {v6, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    goto :goto_12

    .line 583
    :catchall_3
    move-exception v0

    .line 584
    goto :goto_11

    .line 585
    :cond_12
    move/from16 v25, v5

    .line 586
    .line 587
    goto :goto_12

    .line 588
    :catchall_4
    move-exception v0

    .line 589
    move/from16 v25, v5

    .line 590
    .line 591
    goto :goto_11

    .line 592
    :goto_12
    add-int/lit8 v10, v10, 0x1

    .line 593
    .line 594
    move/from16 v5, v25

    .line 595
    .line 596
    goto :goto_10

    .line 597
    :cond_13
    move/from16 v25, v5

    .line 598
    .line 599
    sget-boolean v0, Lio/netty/handler/ssl/r0;->h:Z

    .line 600
    .line 601
    if-eqz v0, :cond_14

    .line 602
    .line 603
    sget-object v5, Lio/netty/handler/ssl/r0;->m:[Ljava/lang/String;

    .line 604
    .line 605
    invoke-static {v6, v5}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    const-string v5, "AEAD-AES128-GCM-SHA256"

    .line 609
    .line 610
    const-string v7, "AEAD-AES256-GCM-SHA384"

    .line 611
    .line 612
    const-string v10, "AEAD-CHACHA20-POLY1305-SHA256"

    .line 613
    .line 614
    filled-new-array {v5, v7, v10}, [Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    invoke-static {v6, v5}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    :cond_14
    const-string v5, "-----BEGIN PRIVATE KEY-----\nMIIEvQIBADANBgkqhkiG9w0BAQEFAASCBKcwggSjAgEAAoIBAQCCBtayYNDrM3NFnkBbwTd6gaWp\na84ENvkWzWgFGtVAe5iZUChqrAPNdgnQs7Brb3cCBYRDWOlxtnaGmhhDOoRkFMucWEyuFEWUfops\nk0PxjfeRn+JJUEEO4Zt1JslKGUz7hbBD0gCyjgxni9bdLWK/l8YakuBu1dGYF/9FTyiY3QaKOW9a\nUtYdaKMs3zFC3JIW4FDuyxbxFwoBqvLelSbpRRAH4KjqWd+2LRPNqDw+COEAmrZnfBuwZGc/ZhK9\nihorqrOYddFiWn8/GuMEBkCaQsmzhhOb9cUX5+R5jHiL3OodvKid7nJ6tGJuwdpdlYudQv6sWh4x\n0q+vRVLewaaFAgMBAAECggEAP8tPJvFtTxhNJAkCloHz0D0vpDHqQBMgntlkgayqmBqLwhyb18pR\ni0qwgh7HHc7wWqOOQuSqlEnrWRrdcI6TSe8R/sErzfTQNoznKWIPYcI/hskk4sdnQ//Yn9/Jvnsv\nU/BBjOTJxtD+sQbhAl80JcA3R+5sArURQkfzzHOL/YMqzAsn5hTzp7HZCxUqBk3KaHRxV7NefeOE\nxlZuWSmxYWfbFIs4kx19/1t7h8CHQWezw+G60G2VBtSBBxDnhBWvqG6R/wpzJ3nEhPLLY9T+XIHe\nipzdMOOOUZorfIg7M+pyYPji+ZIZxIpY5OjrOzXHciAjRtr5Y7l99K1CG1LguQKBgQDrQfIMxxtZ\nvxU/1cRmUV9l7pt5bjV5R6byXq178LxPKVYNjdZ840Q0/OpZEVqaT1xKVi35ohP1QfNjxPLlHD+K\niDAR9z6zkwjIrbwPCnb5kuXy4lpwPcmmmkva25fI7qlpHtbcuQdoBdCfr/KkKaUCMPyY89LCXgEw\n5KTDj64UywKBgQCNfbO+eZLGzhiHhtNJurresCsIGWlInv322gL8CSfBMYl6eNfUTZvUDdFhPISL\nUljKWzXDrjw0ujFSPR0XhUGtiq89H+HUTuPPYv25gVXO+HTgBFZEPl4PpA+BUsSVZy0NddneyqLk\n42Wey9omY9Q8WsdNQS5cbUvy0uG6WFoX7wKBgQDZ1jpW8pa0x2bZsQsm4vo+3G5CRnZlUp+XlWt2\ndDcp5dC0xD1zbs1dc0NcLeGDOTDv9FSl7hok42iHXXq8AygjEm/QcuwwQ1nC2HxmQP5holAiUs4D\nWHM8PWs3wFYPzE459EBoKTxeaeP/uWAn+he8q7d5uWvSZlEcANs/6e77eQKBgD21Ar0hfFfj7mK8\n9E0FeRZBsqK3omkfnhcYgZC11Xa2SgT1yvs2Va2n0RcdM5kncr3eBZav2GYOhhAdwyBM55XuE/sO\neokDVutNeuZ6d5fqV96TRaRBpvgfTvvRwxZ9hvKF4Vz+9wfn/JvCwANaKmegF6ejs7pvmF3whq2k\ndrZVAoGAX5YxQ5XMTD0QbMAl7/6qp6S58xNoVdfCkmkj1ZLKaHKIjS/benkKGlySVQVPexPfnkZx\np/Vv9yyphBoudiTBS9Uog66ueLYZqpgxlM/6OhYg86Gm3U2ycvMxYjBM1NFiyze21AqAhI+HX+Ot\nmraV2/guSgDgZAhukRZzeQ2RucI=\n-----END PRIVATE KEY-----"

    .line 622
    .line 623
    sget-object v7, Lio/netty/util/f;->c:Ljava/nio/charset/Charset;

    .line 624
    .line 625
    invoke-virtual {v5, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    invoke-static {v5}, Lio/netty/handler/ssl/PemPrivateKey;->valueOf([B)Lio/netty/handler/ssl/PemPrivateKey;

    .line 630
    .line 631
    .line 632
    move-result-object v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 633
    :try_start_c
    invoke-static {v14, v15, v8}, Lio/netty/internal/tcnative/SSLContext;->setCertificateCallback(JLio/netty/internal/tcnative/CertificateCallback;)V

    .line 634
    .line 635
    .line 636
    invoke-static {}, Lio/netty/handler/ssl/r0;->k()Ljava/security/cert/X509Certificate;

    .line 637
    .line 638
    .line 639
    move-result-object v7

    .line 640
    new-instance v10, Lcom/samsung/scsp/common/f;

    .line 641
    .line 642
    const/4 v13, 0x2

    .line 643
    invoke-direct {v10, v7, v13}, Lcom/samsung/scsp/common/f;-><init>(Ljava/lang/Object;I)V

    .line 644
    .line 645
    .line 646
    invoke-static {v10}, Lio/netty/util/m;->c(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    check-cast v7, Ljava/lang/Long;

    .line 651
    .line 652
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 653
    .line 654
    .line 655
    move-result-wide v26
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    .line 656
    :try_start_d
    invoke-static/range {v26 .. v27}, Lio/netty/internal/tcnative/SSL;->parseX509Chain(J)J

    .line 657
    .line 658
    .line 659
    move-result-wide v19
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 660
    :try_start_e
    new-instance v7, Lcom/samsung/scsp/common/f;

    .line 661
    .line 662
    const/4 v10, 0x3

    .line 663
    invoke-direct {v7, v5, v10}, Lcom/samsung/scsp/common/f;-><init>(Ljava/lang/Object;I)V

    .line 664
    .line 665
    .line 666
    invoke-static {v7}, Lio/netty/util/m;->c(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v7

    .line 670
    check-cast v7, Ljava/lang/Long;

    .line 671
    .line 672
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 673
    .line 674
    .line 675
    move-result-wide v10
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 676
    :try_start_f
    invoke-static {v10, v11, v8}, Lio/netty/internal/tcnative/SSL;->parsePrivateKey(JLjava/lang/String;)J

    .line 677
    .line 678
    .line 679
    move-result-wide v21
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 680
    :try_start_10
    invoke-static/range {v17 .. v22}, Lio/netty/internal/tcnative/SSL;->setKeyMaterial(JJJ)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 681
    .line 682
    .line 683
    :try_start_11
    invoke-static {v1, v8}, Lio/netty/util/internal/q0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v7

    .line 687
    if-eqz v7, :cond_15

    .line 688
    .line 689
    const/4 v7, 0x1

    .line 690
    goto :goto_13

    .line 691
    :cond_15
    move/from16 v7, v25

    .line 692
    .line 693
    :goto_13
    if-nez v0, :cond_16

    .line 694
    .line 695
    sget-boolean v0, Lio/netty/handler/ssl/r0;->i:Z

    .line 696
    .line 697
    if-nez v0, :cond_16

    .line 698
    .line 699
    const/4 v13, 0x1

    .line 700
    invoke-static {v1, v13}, Lio/netty/util/internal/q0;->b(Ljava/lang/String;Z)Z

    .line 701
    .line 702
    .line 703
    if-eqz v7, :cond_17

    .line 704
    .line 705
    sget-object v0, Lio/netty/handler/ssl/r0;->a:Lio/netty/util/internal/logging/b;

    .line 706
    .line 707
    const-string v1, "System property \'io.netty.handler.ssl.openssl.useKeyManagerFactory\' is deprecated and so will be ignored in the future"

    .line 708
    .line 709
    invoke-interface {v0, v1}, Lio/netty/util/internal/logging/b;->info(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    goto :goto_14

    .line 713
    :cond_16
    if-eqz v7, :cond_17

    .line 714
    .line 715
    sget-object v0, Lio/netty/handler/ssl/r0;->a:Lio/netty/util/internal/logging/b;

    .line 716
    .line 717
    const-string v1, "System property \'io.netty.handler.ssl.openssl.useKeyManagerFactory\' is deprecated and will be ignored when using BoringSSL or AWS-LC"

    .line 718
    .line 719
    invoke-interface {v0, v1}, Lio/netty/util/internal/logging/b;->info(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 720
    .line 721
    .line 722
    goto :goto_14

    .line 723
    :catchall_5
    :try_start_12
    sget-object v0, Lio/netty/handler/ssl/r0;->a:Lio/netty/util/internal/logging/b;

    .line 724
    .line 725
    const-string v1, "Failed to get useKeyManagerFactory system property."

    .line 726
    .line 727
    invoke-interface {v0, v1}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 728
    .line 729
    .line 730
    :cond_17
    :goto_14
    :try_start_13
    invoke-interface {v5}, Lio/netty/util/z;->release()Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 731
    .line 732
    .line 733
    goto :goto_16

    .line 734
    :catchall_6
    move-exception v0

    .line 735
    goto/16 :goto_1e

    .line 736
    .line 737
    :catchall_7
    move-exception v0

    .line 738
    goto/16 :goto_1d

    .line 739
    .line 740
    :catch_3
    move-exception v0

    .line 741
    goto :goto_15

    .line 742
    :catchall_8
    move-exception v0

    .line 743
    move-wide/from16 v21, v23

    .line 744
    .line 745
    goto/16 :goto_1d

    .line 746
    .line 747
    :catch_4
    move-exception v0

    .line 748
    move-wide/from16 v21, v23

    .line 749
    .line 750
    goto :goto_15

    .line 751
    :catchall_9
    move-exception v0

    .line 752
    move-wide/from16 v10, v23

    .line 753
    .line 754
    move-wide/from16 v21, v10

    .line 755
    .line 756
    goto/16 :goto_1d

    .line 757
    .line 758
    :catch_5
    move-exception v0

    .line 759
    move-wide/from16 v10, v23

    .line 760
    .line 761
    move-wide/from16 v21, v10

    .line 762
    .line 763
    goto :goto_15

    .line 764
    :catchall_a
    move-exception v0

    .line 765
    move-wide/from16 v10, v23

    .line 766
    .line 767
    move-wide/from16 v19, v10

    .line 768
    .line 769
    move-wide/from16 v21, v19

    .line 770
    .line 771
    goto/16 :goto_1d

    .line 772
    .line 773
    :catch_6
    move-exception v0

    .line 774
    move-wide/from16 v10, v23

    .line 775
    .line 776
    move-wide/from16 v19, v10

    .line 777
    .line 778
    move-wide/from16 v21, v19

    .line 779
    .line 780
    goto :goto_15

    .line 781
    :catchall_b
    move-exception v0

    .line 782
    move-wide/from16 v10, v23

    .line 783
    .line 784
    move-wide/from16 v19, v10

    .line 785
    .line 786
    move-wide/from16 v21, v19

    .line 787
    .line 788
    move-wide/from16 v26, v21

    .line 789
    .line 790
    goto/16 :goto_1d

    .line 791
    .line 792
    :catch_7
    move-exception v0

    .line 793
    move-wide/from16 v10, v23

    .line 794
    .line 795
    move-wide/from16 v19, v10

    .line 796
    .line 797
    move-wide/from16 v21, v19

    .line 798
    .line 799
    move-wide/from16 v26, v21

    .line 800
    .line 801
    :goto_15
    :try_start_14
    sget-object v1, Lio/netty/handler/ssl/r0;->a:Lio/netty/util/internal/logging/b;

    .line 802
    .line 803
    const-string v7, "KeyManagerFactory not supported"

    .line 804
    .line 805
    invoke-interface {v1, v7, v0}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 806
    .line 807
    .line 808
    invoke-static {}, Lio/netty/internal/tcnative/SSL;->clearError()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 809
    .line 810
    .line 811
    goto :goto_14

    .line 812
    :goto_16
    :try_start_15
    invoke-static/range {v17 .. v18}, Lio/netty/internal/tcnative/SSL;->freeSSL(J)V

    .line 813
    .line 814
    .line 815
    cmp-long v0, v26, v23

    .line 816
    .line 817
    if-eqz v0, :cond_18

    .line 818
    .line 819
    invoke-static/range {v26 .. v27}, Lio/netty/internal/tcnative/SSL;->freeBIO(J)V

    .line 820
    .line 821
    .line 822
    goto :goto_17

    .line 823
    :catchall_c
    move-exception v0

    .line 824
    goto/16 :goto_c

    .line 825
    .line 826
    :cond_18
    :goto_17
    cmp-long v0, v10, v23

    .line 827
    .line 828
    if-eqz v0, :cond_19

    .line 829
    .line 830
    invoke-static {v10, v11}, Lio/netty/internal/tcnative/SSL;->freeBIO(J)V

    .line 831
    .line 832
    .line 833
    :cond_19
    cmp-long v0, v19, v23

    .line 834
    .line 835
    if-eqz v0, :cond_1a

    .line 836
    .line 837
    invoke-static/range {v19 .. v20}, Lio/netty/internal/tcnative/SSL;->freeX509Chain(J)V

    .line 838
    .line 839
    .line 840
    :cond_1a
    cmp-long v0, v21, v23

    .line 841
    .line 842
    if-eqz v0, :cond_1b

    .line 843
    .line 844
    invoke-static/range {v21 .. v22}, Lio/netty/internal/tcnative/SSL;->freePrivateKey(J)V

    .line 845
    .line 846
    .line 847
    :cond_1b
    const-string v0, "jdk.tls.namedGroups"

    .line 848
    .line 849
    invoke-static {v0, v8}, Lio/netty/util/internal/q0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    if-eqz v0, :cond_20

    .line 854
    .line 855
    const-string v1, ","

    .line 856
    .line 857
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 862
    .line 863
    array-length v5, v0

    .line 864
    invoke-direct {v1, v5}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 865
    .line 866
    .line 867
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 868
    .line 869
    array-length v7, v0

    .line 870
    invoke-direct {v5, v7}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 871
    .line 872
    .line 873
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 874
    .line 875
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 876
    .line 877
    .line 878
    array-length v8, v0

    .line 879
    move/from16 v10, v25

    .line 880
    .line 881
    :goto_18
    if-ge v10, v8, :cond_1d

    .line 882
    .line 883
    aget-object v11, v0, v10

    .line 884
    .line 885
    invoke-static {v11}, Lnq/d;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v13

    .line 889
    move-object/from16 v17, v0

    .line 890
    .line 891
    filled-new-array {v13}, [Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    invoke-static {v14, v15, v0}, Lio/netty/internal/tcnative/SSLContext;->setCurvesList(J[Ljava/lang/String;)Z

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    if-eqz v0, :cond_1c

    .line 900
    .line 901
    invoke-interface {v5, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    invoke-interface {v1, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    goto :goto_19

    .line 908
    :cond_1c
    invoke-interface {v7, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    invoke-static {}, Lio/netty/internal/tcnative/SSL;->clearError()V

    .line 912
    .line 913
    .line 914
    :goto_19
    add-int/lit8 v10, v10, 0x1

    .line 915
    .line 916
    move-object/from16 v0, v17

    .line 917
    .line 918
    goto :goto_18

    .line 919
    :cond_1d
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    if-eqz v0, :cond_1e

    .line 924
    .line 925
    invoke-interface {v12, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    move-object v1, v0

    .line 930
    check-cast v1, [Ljava/lang/String;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 931
    .line 932
    :try_start_16
    sget-object v0, Lio/netty/handler/ssl/r0;->a:Lio/netty/util/internal/logging/b;

    .line 933
    .line 934
    const-string v5, "All configured namedGroups are not supported: {}. Use default: {}."

    .line 935
    .line 936
    invoke-interface {v7, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    sget-object v7, Lio/netty/handler/ssl/r0;->q:[Ljava/lang/String;

    .line 945
    .line 946
    invoke-static {v7}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v7

    .line 950
    invoke-interface {v0, v5, v2, v7}, Lio/netty/util/internal/logging/b;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    .line 951
    .line 952
    .line 953
    goto :goto_1b

    .line 954
    :catchall_d
    move-exception v0

    .line 955
    move-object v7, v1

    .line 956
    goto/16 :goto_1f

    .line 957
    .line 958
    :cond_1e
    :try_start_17
    invoke-interface {v1, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    check-cast v0, [Ljava/lang/String;

    .line 963
    .line 964
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 965
    .line 966
    .line 967
    move-result v1

    .line 968
    if-eqz v1, :cond_1f

    .line 969
    .line 970
    sget-object v1, Lio/netty/handler/ssl/r0;->a:Lio/netty/util/internal/logging/b;

    .line 971
    .line 972
    const-string v7, "Using configured namedGroups -D \'jdk.tls.namedGroup\': {} "

    .line 973
    .line 974
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    invoke-interface {v1, v7, v0}, Lio/netty/util/internal/logging/b;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    goto :goto_1a

    .line 982
    :cond_1f
    sget-object v1, Lio/netty/handler/ssl/r0;->a:Lio/netty/util/internal/logging/b;

    .line 983
    .line 984
    const-string v8, "Using supported configured namedGroups: {}. Unsupported namedGroups: {}. "

    .line 985
    .line 986
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    invoke-interface {v7, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v7

    .line 994
    invoke-static {v7}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v7

    .line 998
    invoke-interface {v1, v8, v0, v7}, Lio/netty/util/internal/logging/b;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    :goto_1a
    invoke-interface {v5, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    move-object v1, v0

    .line 1006
    check-cast v1, [Ljava/lang/String;

    .line 1007
    .line 1008
    :goto_1b
    move-object v7, v1

    .line 1009
    goto :goto_1c

    .line 1010
    :cond_20
    invoke-interface {v12, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    check-cast v0, [Ljava/lang/String;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    .line 1015
    .line 1016
    move-object v7, v0

    .line 1017
    :goto_1c
    :try_start_18
    invoke-static {v14, v15}, Lio/netty/internal/tcnative/SSLContext;->free(J)I
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_8

    .line 1018
    .line 1019
    .line 1020
    goto :goto_21

    .line 1021
    :catch_8
    move-exception v0

    .line 1022
    goto :goto_20

    .line 1023
    :goto_1d
    :try_start_19
    invoke-interface {v5}, Lio/netty/util/z;->release()Z

    .line 1024
    .line 1025
    .line 1026
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    .line 1027
    :goto_1e
    :try_start_1a
    invoke-static/range {v17 .. v18}, Lio/netty/internal/tcnative/SSL;->freeSSL(J)V

    .line 1028
    .line 1029
    .line 1030
    cmp-long v1, v26, v23

    .line 1031
    .line 1032
    if-eqz v1, :cond_21

    .line 1033
    .line 1034
    invoke-static/range {v26 .. v27}, Lio/netty/internal/tcnative/SSL;->freeBIO(J)V

    .line 1035
    .line 1036
    .line 1037
    :cond_21
    cmp-long v1, v10, v23

    .line 1038
    .line 1039
    if-eqz v1, :cond_22

    .line 1040
    .line 1041
    invoke-static {v10, v11}, Lio/netty/internal/tcnative/SSL;->freeBIO(J)V

    .line 1042
    .line 1043
    .line 1044
    :cond_22
    cmp-long v1, v19, v23

    .line 1045
    .line 1046
    if-eqz v1, :cond_23

    .line 1047
    .line 1048
    invoke-static/range {v19 .. v20}, Lio/netty/internal/tcnative/SSL;->freeX509Chain(J)V

    .line 1049
    .line 1050
    .line 1051
    :cond_23
    cmp-long v1, v21, v23

    .line 1052
    .line 1053
    if-eqz v1, :cond_24

    .line 1054
    .line 1055
    invoke-static/range {v21 .. v22}, Lio/netty/internal/tcnative/SSL;->freePrivateKey(J)V

    .line 1056
    .line 1057
    .line 1058
    :cond_24
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    .line 1059
    :catchall_e
    move-exception v0

    .line 1060
    move/from16 v25, v5

    .line 1061
    .line 1062
    goto/16 :goto_c

    .line 1063
    .line 1064
    :catchall_f
    move-exception v0

    .line 1065
    move/from16 v25, v5

    .line 1066
    .line 1067
    move-object v7, v9

    .line 1068
    move/from16 v3, v25

    .line 1069
    .line 1070
    :goto_1f
    :try_start_1b
    invoke-static {v14, v15}, Lio/netty/internal/tcnative/SSLContext;->free(J)I

    .line 1071
    .line 1072
    .line 1073
    throw v0
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_8

    .line 1074
    :catch_9
    move-exception v0

    .line 1075
    move/from16 v25, v5

    .line 1076
    .line 1077
    move/from16 v3, v25

    .line 1078
    .line 1079
    :goto_20
    sget-object v1, Lio/netty/handler/ssl/r0;->a:Lio/netty/util/internal/logging/b;

    .line 1080
    .line 1081
    const-string v2, "Failed to get the list of available OpenSSL cipher suites."

    .line 1082
    .line 1083
    invoke-interface {v1, v2, v0}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1084
    .line 1085
    .line 1086
    :goto_21
    sput-object v7, Lio/netty/handler/ssl/r0;->o:[Ljava/lang/String;

    .line 1087
    .line 1088
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    sput-object v0, Lio/netty/handler/ssl/r0;->e:Ljava/util/Set;

    .line 1093
    .line 1094
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 1095
    .line 1096
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 1097
    .line 1098
    .line 1099
    move-result v2

    .line 1100
    const/16 v16, 0x2

    .line 1101
    .line 1102
    mul-int/lit8 v2, v2, 0x2

    .line 1103
    .line 1104
    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 1105
    .line 1106
    .line 1107
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    :cond_25
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1112
    .line 1113
    .line 1114
    move-result v2

    .line 1115
    if-eqz v2, :cond_28

    .line 1116
    .line 1117
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    check-cast v2, Ljava/lang/String;

    .line 1122
    .line 1123
    sget-object v5, Lio/netty/handler/ssl/r2;->b:Ljava/util/Set;

    .line 1124
    .line 1125
    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v5

    .line 1129
    if-nez v5, :cond_27

    .line 1130
    .line 1131
    const-string v5, "TLS"

    .line 1132
    .line 1133
    invoke-static {v2, v5}, Lio/netty/handler/ssl/l;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v5

    .line 1137
    if-eqz v5, :cond_26

    .line 1138
    .line 1139
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1140
    .line 1141
    .line 1142
    :cond_26
    const-string v5, "SSL"

    .line 1143
    .line 1144
    invoke-static {v2, v5}, Lio/netty/handler/ssl/l;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    if-eqz v2, :cond_25

    .line 1149
    .line 1150
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    goto :goto_22

    .line 1154
    :cond_27
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    goto :goto_22

    .line 1158
    :cond_28
    sget-object v0, Lio/netty/handler/ssl/r2;->c:[Ljava/lang/String;

    .line 1159
    .line 1160
    invoke-static {v4, v1, v0}, Lio/netty/handler/ssl/r2;->a(Ljava/util/ArrayList;Ljava/util/Set;[Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    sget-object v0, Lio/netty/handler/ssl/r2;->e:[Ljava/lang/String;

    .line 1164
    .line 1165
    invoke-static {v4, v1, v0}, Lio/netty/handler/ssl/r2;->a(Ljava/util/ArrayList;Ljava/util/Set;[Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    sget-object v0, Lio/netty/handler/ssl/r0;->m:[Ljava/lang/String;

    .line 1169
    .line 1170
    invoke-static {v4, v1, v0}, Lio/netty/handler/ssl/r2;->a(Ljava/util/ArrayList;Ljava/util/Set;[Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-static {v4, v1}, Lio/netty/handler/ssl/r2;->h(Ljava/util/ArrayList;Ljava/lang/Iterable;)V

    .line 1174
    .line 1175
    .line 1176
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    sput-object v0, Lio/netty/handler/ssl/r0;->c:Ljava/util/List;

    .line 1181
    .line 1182
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v1

    .line 1186
    sput-object v1, Lio/netty/handler/ssl/r0;->f:Ljava/util/Set;

    .line 1187
    .line 1188
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 1189
    .line 1190
    sget-object v4, Lio/netty/handler/ssl/r0;->e:Ljava/util/Set;

    .line 1191
    .line 1192
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 1193
    .line 1194
    .line 1195
    move-result v5

    .line 1196
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 1197
    .line 1198
    .line 1199
    move-result v6

    .line 1200
    add-int/2addr v6, v5

    .line 1201
    invoke-direct {v2, v6}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 1202
    .line 1203
    .line 1204
    invoke-interface {v2, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 1205
    .line 1206
    .line 1207
    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 1208
    .line 1209
    .line 1210
    sput-object v2, Lio/netty/handler/ssl/r0;->d:Ljava/util/Set;

    .line 1211
    .line 1212
    sget v1, Lio/netty/internal/tcnative/SSL;->SSL_OP_NO_SSLv2:I

    .line 1213
    .line 1214
    const/4 v13, 0x1

    .line 1215
    invoke-static {v13, v1}, Lio/netty/handler/ssl/r0;->d(II)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v1

    .line 1219
    if-eqz v1, :cond_29

    .line 1220
    .line 1221
    const/4 v10, 0x3

    .line 1222
    goto :goto_23

    .line 1223
    :cond_29
    const/4 v10, 0x1

    .line 1224
    :goto_23
    sget v1, Lio/netty/internal/tcnative/SSL;->SSL_OP_NO_SSLv3:I

    .line 1225
    .line 1226
    const/4 v2, 0x2

    .line 1227
    invoke-static {v2, v1}, Lio/netty/handler/ssl/r0;->d(II)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v1

    .line 1231
    if-eqz v1, :cond_2a

    .line 1232
    .line 1233
    or-int/lit8 v10, v10, 0x4

    .line 1234
    .line 1235
    :cond_2a
    sget v1, Lio/netty/internal/tcnative/SSL;->SSL_OP_NO_TLSv1:I

    .line 1236
    .line 1237
    const/4 v2, 0x4

    .line 1238
    invoke-static {v2, v1}, Lio/netty/handler/ssl/r0;->d(II)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v1

    .line 1242
    if-eqz v1, :cond_2b

    .line 1243
    .line 1244
    or-int/lit8 v10, v10, 0x8

    .line 1245
    .line 1246
    :cond_2b
    sget v1, Lio/netty/internal/tcnative/SSL;->SSL_OP_NO_TLSv1_1:I

    .line 1247
    .line 1248
    const/16 v2, 0x8

    .line 1249
    .line 1250
    invoke-static {v2, v1}, Lio/netty/handler/ssl/r0;->d(II)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v1

    .line 1254
    if-eqz v1, :cond_2c

    .line 1255
    .line 1256
    or-int/lit8 v10, v10, 0x10

    .line 1257
    .line 1258
    :cond_2c
    sget v1, Lio/netty/internal/tcnative/SSL;->SSL_OP_NO_TLSv1_2:I

    .line 1259
    .line 1260
    const/16 v2, 0x10

    .line 1261
    .line 1262
    invoke-static {v2, v1}, Lio/netty/handler/ssl/r0;->d(II)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v1

    .line 1266
    if-eqz v1, :cond_2d

    .line 1267
    .line 1268
    or-int/lit8 v10, v10, 0x20

    .line 1269
    .line 1270
    :cond_2d
    if-eqz v3, :cond_2e

    .line 1271
    .line 1272
    sget v1, Lio/netty/internal/tcnative/SSL;->SSL_OP_NO_TLSv1_3:I

    .line 1273
    .line 1274
    const/16 v2, 0x20

    .line 1275
    .line 1276
    invoke-static {v2, v1}, Lio/netty/handler/ssl/r0;->d(II)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v1

    .line 1280
    if-eqz v1, :cond_2e

    .line 1281
    .line 1282
    or-int/lit8 v10, v10, 0x40

    .line 1283
    .line 1284
    const/4 v13, 0x1

    .line 1285
    sput-boolean v13, Lio/netty/handler/ssl/r0;->g:Z

    .line 1286
    .line 1287
    goto :goto_24

    .line 1288
    :cond_2e
    const/4 v13, 0x1

    .line 1289
    sput-boolean v25, Lio/netty/handler/ssl/r0;->g:Z

    .line 1290
    .line 1291
    :goto_24
    sput v10, Lio/netty/handler/ssl/r0;->l:I

    .line 1292
    .line 1293
    invoke-static {}, Lio/netty/handler/ssl/r0;->c()Z

    .line 1294
    .line 1295
    .line 1296
    sget-object v1, Lio/netty/handler/ssl/r0;->a:Lio/netty/util/internal/logging/b;

    .line 1297
    .line 1298
    invoke-interface {v1}, Lio/netty/util/internal/logging/b;->isDebugEnabled()Z

    .line 1299
    .line 1300
    .line 1301
    move-result v2

    .line 1302
    if-eqz v2, :cond_2f

    .line 1303
    .line 1304
    const-string v2, "Supported protocols (OpenSSL): {} "

    .line 1305
    .line 1306
    invoke-static {}, Lio/netty/handler/ssl/r0;->l()Ljava/util/ArrayList;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v3

    .line 1310
    invoke-interface {v1, v2, v3}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1311
    .line 1312
    .line 1313
    const-string v2, "Default cipher suites (OpenSSL): {}"

    .line 1314
    .line 1315
    invoke-interface {v1, v2, v0}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1316
    .line 1317
    .line 1318
    :cond_2f
    :try_start_1c
    const-string v0, "-----BEGIN CERTIFICATE-----\nMIICrjCCAZagAwIBAgIIdSvQPv1QAZQwDQYJKoZIhvcNAQELBQAwFjEUMBIGA1UEAxMLZXhhbXBs\nZS5jb20wIBcNMTgwNDA2MjIwNjU5WhgPOTk5OTEyMzEyMzU5NTlaMBYxFDASBgNVBAMTC2V4YW1w\nbGUuY29tMIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAggbWsmDQ6zNzRZ5AW8E3eoGl\nqWvOBDb5Fs1oBRrVQHuYmVAoaqwDzXYJ0LOwa293AgWEQ1jpcbZ2hpoYQzqEZBTLnFhMrhRFlH6K\nbJND8Y33kZ/iSVBBDuGbdSbJShlM+4WwQ9IAso4MZ4vW3S1iv5fGGpLgbtXRmBf/RU8omN0Gijlv\nWlLWHWijLN8xQtySFuBQ7ssW8RcKAary3pUm6UUQB+Co6lnfti0Tzag8PgjhAJq2Z3wbsGRnP2YS\nvYoaK6qzmHXRYlp/PxrjBAZAmkLJs4YTm/XFF+fkeYx4i9zqHbyone5yerRibsHaXZWLnUL+rFoe\nMdKvr0VS3sGmhQIDAQABMA0GCSqGSIb3DQEBCwUAA4IBAQADQi441pKmXf9FvUV5EHU4v8nJT9Iq\nyqwsKwXnr7AsUlDGHBD7jGrjAXnG5rGxuNKBQ35wRxJATKrUtyaquFUL6H8O6aGQehiFTk6zmPbe\n12Gu44vqqTgIUxnv3JQJiox8S2hMxsSddpeCmSdvmalvD6WG4NthH6B9ZaBEiep1+0s0RUaBYn73\nI7CCUaAtbjfR6pcJjrFk5ei7uwdQZFSJtkP2z8r7zfeANJddAKFlkaMWn7u+OIVuB4XPooWicObk\nNAHFtP65bocUYnDpTVdiyvn8DdqyZ/EO8n1bBKBzuSLplk2msW4pdgaFgY7Vw/0wzcFXfUXmL1uy\nG8sQD/wx\n-----END CERTIFICATE-----"

    .line 1319
    .line 1320
    sget-object v1, Lio/netty/util/f;->c:Ljava/nio/charset/Charset;

    .line 1321
    .line 1322
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    invoke-static {v0}, Ljavax/security/cert/X509Certificate;->getInstance([B)Ljavax/security/cert/X509Certificate;
    :try_end_1c
    .catch Ljavax/security/cert/CertificateException; {:try_start_1c .. :try_end_1c} :catch_a

    .line 1327
    .line 1328
    .line 1329
    move v5, v13

    .line 1330
    goto :goto_25

    .line 1331
    :catch_a
    move/from16 v5, v25

    .line 1332
    .line 1333
    :goto_25
    sput-boolean v5, Lio/netty/handler/ssl/r0;->p:Z

    .line 1334
    .line 1335
    goto :goto_26

    .line 1336
    :cond_30
    move/from16 v25, v5

    .line 1337
    .line 1338
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1339
    .line 1340
    sput-object v0, Lio/netty/handler/ssl/r0;->c:Ljava/util/List;

    .line 1341
    .line 1342
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 1343
    .line 1344
    sput-object v0, Lio/netty/handler/ssl/r0;->e:Ljava/util/Set;

    .line 1345
    .line 1346
    sput-object v0, Lio/netty/handler/ssl/r0;->f:Ljava/util/Set;

    .line 1347
    .line 1348
    sput-object v0, Lio/netty/handler/ssl/r0;->d:Ljava/util/Set;

    .line 1349
    .line 1350
    sput-boolean v25, Lio/netty/handler/ssl/r0;->g:Z

    .line 1351
    .line 1352
    sput v25, Lio/netty/handler/ssl/r0;->l:I

    .line 1353
    .line 1354
    sput-boolean v25, Lio/netty/handler/ssl/r0;->h:Z

    .line 1355
    .line 1356
    sput-boolean v25, Lio/netty/handler/ssl/r0;->i:Z

    .line 1357
    .line 1358
    sput-object v2, Lio/netty/handler/ssl/r0;->m:[Ljava/lang/String;

    .line 1359
    .line 1360
    sput-object v3, Lio/netty/handler/ssl/r0;->n:Ljava/lang/String;

    .line 1361
    .line 1362
    sget-object v0, Lio/netty/handler/ssl/r0;->q:[Ljava/lang/String;

    .line 1363
    .line 1364
    sput-object v0, Lio/netty/handler/ssl/r0;->o:[Ljava/lang/String;

    .line 1365
    .line 1366
    sput-boolean v25, Lio/netty/handler/ssl/r0;->p:Z

    .line 1367
    .line 1368
    :goto_26
    return-void
.end method

.method public static a(Lio/netty/util/internal/logging/b;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    sget-boolean v0, Lio/netty/handler/ssl/r0;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_5

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    sget-object v1, Lio/netty/handler/ssl/r0;->m:[Ljava/lang/String;

    .line 14
    .line 15
    array-length v2, v1

    .line 16
    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const-string v1, ":"

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    array-length v3, v2

    .line 29
    const/4 v4, 0x0

    .line 30
    move v5, v4

    .line 31
    :goto_0
    const-string v6, "TLS"

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    if-ge v5, v3, :cond_2

    .line 35
    .line 36
    aget-object v8, v2, v5

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-eqz v9, :cond_0

    .line 43
    .line 44
    :goto_1
    move v2, v7

    .line 45
    goto :goto_2

    .line 46
    :cond_0
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-nez v9, :cond_1

    .line 51
    .line 52
    invoke-static {v8, v6}, Lio/netty/handler/ssl/l;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-nez v8, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move v2, v4

    .line 67
    :goto_2
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    xor-int/2addr v0, v7

    .line 72
    or-int/2addr v0, v2

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-interface {p0}, Lio/netty/util/internal/logging/b;->isInfoEnabled()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    sget-object v2, Lio/netty/handler/ssl/r0;->n:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const/16 v3, 0x80

    .line 86
    .line 87
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    array-length v3, p1

    .line 95
    :goto_3
    if-ge v4, v3, :cond_3

    .line 96
    .line 97
    aget-object v5, p1, v4

    .line 98
    .line 99
    invoke-static {v5, v6}, Lio/netty/handler/ssl/l;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    add-int/lit8 v4, v4, 0x1

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    sub-int/2addr p1, v7

    .line 117
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 118
    .line 119
    .line 120
    const-string p1, "BoringSSL doesn\'t allow to enable or disable TLSv1.3 ciphers explicitly. Provided TLSv1.3 ciphers: \'{}\', default TLSv1.3 ciphers that will be used: \'{}\'."

    .line 121
    .line 122
    invoke-interface {p0, p1, v0, v2}, Lio/netty/util/internal/logging/b;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    return-object v2

    .line 126
    :cond_5
    return-object p1
.end method

.method public static b(Ljava/lang/String;)Ljava/util/HashSet;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lio/netty/util/internal/q0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    new-instance v0, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const-string v1, ","

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    array-length v1, p0

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v1, :cond_0

    .line 22
    .line 23
    aget-object v3, p0, v2

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-object v0

    .line 36
    :cond_1
    const-string p0, "TLSv1.2"

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    const-string p0, "TLSv1.3"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public static c()Z
    .locals 7

    .line 1
    invoke-static {}, Lio/netty/handler/ssl/r0;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    const-wide/32 v2, 0x10002000

    .line 7
    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-ltz v0, :cond_2

    .line 13
    .line 14
    const/16 v0, 0x10

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const-wide/16 v3, -0x1

    .line 18
    .line 19
    :try_start_0
    invoke-static {v0, v2}, Lio/netty/internal/tcnative/SSLContext;->make(II)J

    .line 20
    .line 21
    .line 22
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    :try_start_1
    invoke-static {v5, v6, v1}, Lio/netty/internal/tcnative/SSLContext;->enableOcsp(JZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    cmp-long v0, v5, v3

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-static {v5, v6}, Lio/netty/internal/tcnative/SSLContext;->free(J)I

    .line 31
    .line 32
    .line 33
    :cond_0
    return v2

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_0

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    move-wide v5, v3

    .line 38
    :goto_0
    cmp-long v1, v5, v3

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-static {v5, v6}, Lio/netty/internal/tcnative/SSLContext;->free(J)I

    .line 43
    .line 44
    .line 45
    :cond_1
    throw v0

    .line 46
    :catch_0
    move-wide v5, v3

    .line 47
    :catch_1
    cmp-long v0, v5, v3

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-static {v5, v6}, Lio/netty/internal/tcnative/SSLContext;->free(J)I

    .line 52
    .line 53
    .line 54
    :cond_2
    return v1
.end method

.method public static d(II)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 p1, 0x2

    .line 6
    :try_start_0
    invoke-static {p0, p1}, Lio/netty/internal/tcnative/SSLContext;->make(II)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    cmp-long v0, p0, v0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {p0, p1}, Lio/netty/internal/tcnative/SSLContext;->free(J)I

    .line 18
    .line 19
    .line 20
    :cond_1
    return v1

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    throw p0

    .line 23
    :catch_0
    return v0
.end method

.method public static e()V
    .locals 3

    .line 1
    sget-object v0, Lio/netty/handler/ssl/r0;->b:Ljava/lang/Throwable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Ljava/lang/UnsatisfiedLinkError;

    .line 7
    .line 8
    const-string v2, "failed to load the required native library"

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Error;

    .line 18
    .line 19
    throw v0
.end method

.method public static f(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "provided"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lio/netty/internal/tcnative/Library;->initialize(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static g()Z
    .locals 1

    .line 1
    sget-object v0, Lio/netty/handler/ssl/r0;->b:Ljava/lang/Throwable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public static h(Ljava/lang/String;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, -0x1

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    :goto_0
    move v4, v2

    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x4

    .line 14
    const/4 v5, 0x2

    .line 15
    sparse-switch v3, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    :goto_1
    move p0, v2

    .line 19
    goto :goto_2

    .line 20
    :sswitch_0
    const-string v3, "TLSv1"

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 p0, 0x6

    .line 30
    goto :goto_2

    .line 31
    :sswitch_1
    const-string v3, "SSLv3"

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 p0, 0x5

    .line 41
    goto :goto_2

    .line 42
    :sswitch_2
    const-string v3, "SSLv2"

    .line 43
    .line 44
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move p0, v4

    .line 52
    goto :goto_2

    .line 53
    :sswitch_3
    const-string v3, "TLSv1.3"

    .line 54
    .line 55
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_4

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    const/4 p0, 0x3

    .line 63
    goto :goto_2

    .line 64
    :sswitch_4
    const-string v3, "TLSv1.2"

    .line 65
    .line 66
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_5

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    move p0, v5

    .line 74
    goto :goto_2

    .line 75
    :sswitch_5
    const-string v3, "TLSv1.1"

    .line 76
    .line 77
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_6

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_6
    move p0, v1

    .line 85
    goto :goto_2

    .line 86
    :sswitch_6
    const-string v3, "SSLv2Hello"

    .line 87
    .line 88
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_7

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_7
    move p0, v0

    .line 96
    :goto_2
    packed-switch p0, :pswitch_data_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_0
    const/16 v4, 0x8

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :pswitch_1
    move v4, v5

    .line 104
    goto :goto_3

    .line 105
    :pswitch_2
    const/16 v4, 0x40

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :pswitch_3
    const/16 v4, 0x20

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :pswitch_4
    const/16 v4, 0x10

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :pswitch_5
    move v4, v1

    .line 115
    :goto_3
    :pswitch_6
    if-eq v4, v2, :cond_8

    .line 116
    .line 117
    sget p0, Lio/netty/handler/ssl/r0;->l:I

    .line 118
    .line 119
    and-int/2addr p0, v4

    .line 120
    if-eqz p0, :cond_8

    .line 121
    .line 122
    return v1

    .line 123
    :cond_8
    return v0

    .line 124
    nop

    .line 125
    :sswitch_data_0
    .sparse-switch
        -0x278f3bb6 -> :sswitch_6
        -0x1dfc3f27 -> :sswitch_5
        -0x1dfc3f26 -> :sswitch_4
        -0x1dfc3f25 -> :sswitch_3
        0x4b88568 -> :sswitch_2
        0x4b88569 -> :sswitch_1
        0x4c38896 -> :sswitch_0
    .end sparse-switch

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method

.method public static i()V
    .locals 9

    .line 1
    sget-object v0, Lio/netty/util/internal/e0;->k:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lio/netty/util/internal/e0;->j:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-direct {v2, v3}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const-string v3, "linux"

    .line 12
    .line 13
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/16 v4, 0x5f

    .line 18
    .line 19
    const-string v5, "netty_tcnative_"

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    sget-object v3, Lio/netty/util/internal/e0;->l:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Ljava/lang/String;

    .line 40
    .line 41
    new-instance v7, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v8, "_"

    .line 56
    .line 57
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v0, "_fedora"

    .line 107
    .line 108
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    const-string v0, "netty_tcnative"

    .line 156
    .line 157
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    const-class v0, Lio/netty/internal/tcnative/SSLContext;

    .line 161
    .line 162
    invoke-static {v0}, Lio/netty/util/internal/d0;->s(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sget-object v1, Lio/netty/util/internal/f;->d:[Ljava/lang/String;

    .line 167
    .line 168
    invoke-interface {v2, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, [Ljava/lang/String;

    .line 173
    .line 174
    sget-object v2, Lio/netty/util/internal/t;->a:Lio/netty/util/internal/logging/b;

    .line 175
    .line 176
    new-instance v2, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    array-length v3, v1

    .line 182
    const/4 v4, 0x0

    .line 183
    :goto_2
    if-ge v4, v3, :cond_2

    .line 184
    .line 185
    aget-object v5, v1, v4

    .line 186
    .line 187
    :try_start_0
    invoke-static {v0, v5}, Lio/netty/util/internal/t;->d(Ljava/lang/ClassLoader;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    sget-object v6, Lio/netty/util/internal/t;->a:Lio/netty/util/internal/logging/b;

    .line 191
    .line 192
    const-string v7, "Loaded library with name \'{}\'"

    .line 193
    .line 194
    invoke-interface {v6, v7, v5}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :catchall_0
    move-exception v5

    .line 199
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    add-int/lit8 v4, v4, 0x1

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 206
    .line 207
    new-instance v3, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string v4, "Failed to load any of the given libraries: "

    .line 210
    .line 211
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v0, v2}, Lio/netty/util/internal/f;->b(Ljava/lang/Throwable;Ljava/util/ArrayList;)V

    .line 229
    .line 230
    .line 231
    throw v0
.end method

.method public static j(Lio/netty/buffer/f0;)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/f0;->l0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/netty/buffer/f0;->y0()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0}, Lio/netty/buffer/f0;->a1()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0, v0, v1}, Lio/netty/buffer/f0;->n0(II)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lio/netty/internal/tcnative/Buffer;->address(Ljava/nio/ByteBuffer;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-long v2, p0

    .line 30
    add-long/2addr v0, v2

    .line 31
    return-wide v0
.end method

.method public static k()Ljava/security/cert/X509Certificate;
    .locals 4

    .line 1
    sget-object v0, Lio/netty/handler/ssl/c2;->b:Ljava/security/cert/CertificateFactory;

    .line 2
    .line 3
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 4
    .line 5
    const-string v2, "-----BEGIN CERTIFICATE-----\nMIICrjCCAZagAwIBAgIIdSvQPv1QAZQwDQYJKoZIhvcNAQELBQAwFjEUMBIGA1UEAxMLZXhhbXBs\nZS5jb20wIBcNMTgwNDA2MjIwNjU5WhgPOTk5OTEyMzEyMzU5NTlaMBYxFDASBgNVBAMTC2V4YW1w\nbGUuY29tMIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAggbWsmDQ6zNzRZ5AW8E3eoGl\nqWvOBDb5Fs1oBRrVQHuYmVAoaqwDzXYJ0LOwa293AgWEQ1jpcbZ2hpoYQzqEZBTLnFhMrhRFlH6K\nbJND8Y33kZ/iSVBBDuGbdSbJShlM+4WwQ9IAso4MZ4vW3S1iv5fGGpLgbtXRmBf/RU8omN0Gijlv\nWlLWHWijLN8xQtySFuBQ7ssW8RcKAary3pUm6UUQB+Co6lnfti0Tzag8PgjhAJq2Z3wbsGRnP2YS\nvYoaK6qzmHXRYlp/PxrjBAZAmkLJs4YTm/XFF+fkeYx4i9zqHbyone5yerRibsHaXZWLnUL+rFoe\nMdKvr0VS3sGmhQIDAQABMA0GCSqGSIb3DQEBCwUAA4IBAQADQi441pKmXf9FvUV5EHU4v8nJT9Iq\nyqwsKwXnr7AsUlDGHBD7jGrjAXnG5rGxuNKBQ35wRxJATKrUtyaquFUL6H8O6aGQehiFTk6zmPbe\n12Gu44vqqTgIUxnv3JQJiox8S2hMxsSddpeCmSdvmalvD6WG4NthH6B9ZaBEiep1+0s0RUaBYn73\nI7CCUaAtbjfR6pcJjrFk5ei7uwdQZFSJtkP2z8r7zfeANJddAKFlkaMWn7u+OIVuB4XPooWicObk\nNAHFtP65bocUYnDpTVdiyvn8DdqyZ/EO8n1bBKBzuSLplk2msW4pdgaFgY7Vw/0wzcFXfUXmL1uy\nG8sQD/wx\n-----END CERTIFICATE-----"

    .line 6
    .line 7
    sget-object v3, Lio/netty/util/f;->c:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/security/cert/X509Certificate;

    .line 21
    .line 22
    return-object v0
.end method

.method public static l()Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget v1, Lio/netty/handler/ssl/r0;->l:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x1

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const-string v2, "SSLv2Hello"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    and-int/lit8 v2, v1, 0x2

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const-string v2, "SSLv2"

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    and-int/lit8 v2, v1, 0x4

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    const-string v2, "SSLv3"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_2
    and-int/lit8 v2, v1, 0x8

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    const-string v2, "TLSv1"

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_3
    and-int/lit8 v2, v1, 0x10

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    const-string v2, "TLSv1.1"

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_4
    and-int/lit8 v2, v1, 0x20

    .line 55
    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    const-string v2, "TLSv1.2"

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_5
    and-int/lit8 v1, v1, 0x40

    .line 64
    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    const-string v1, "TLSv1.3"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_6
    return-object v0
.end method

.method public static m()I
    .locals 1

    .line 1
    invoke-static {}, Lio/netty/handler/ssl/r0;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lio/netty/internal/tcnative/SSL;->version()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, -0x1

    .line 13
    return v0
.end method

.method public static n()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lio/netty/handler/ssl/r0;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lio/netty/internal/tcnative/SSL;->versionString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

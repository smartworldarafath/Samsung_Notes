.class public final Lio/netty/channel/DefaultChannelId;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/channel/ChannelId;


# static fields
.field private static final HEX_CHARS:[C

.field private static final MACHINE_ID:[B

.field private static final PROCESS_ID:I

.field private static final PROCESS_ID_LEN:I = 0x4

.field private static final RANDOM_LEN:I = 0x4

.field private static final SEQUENCE_LEN:I = 0x4

.field private static final TIMESTAMP_LEN:I = 0x8

.field private static final logger:Lio/netty/util/internal/logging/b;

.field private static final nextSequence:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final serialVersionUID:J = 0xb3c6b5483f069f5L


# instance fields
.field private final hashCode:I

.field private transient longValue:Ljava/lang/String;

.field private final machineId:[B

.field private final processId:I

.field private final random:I

.field private final sequence:I

.field private transient shortValue:Ljava/lang/String;

.field private final timestamp:J


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const-class v0, Lio/netty/channel/DefaultChannelId;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lio/netty/util/internal/logging/c;->a(Ljava/lang/String;)Lio/netty/util/internal/logging/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lio/netty/channel/DefaultChannelId;->logger:Lio/netty/util/internal/logging/b;

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lio/netty/channel/DefaultChannelId;->nextSequence:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    const-string v0, "0123456789abcdef"

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lio/netty/channel/DefaultChannelId;->HEX_CHARS:[C

    .line 27
    .line 28
    const-string v0, "io.netty.processId"

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v0, v1}, Lio/netty/util/internal/q0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v2, -0x1

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move v3, v2

    .line 44
    :goto_0
    if-gez v3, :cond_1

    .line 45
    .line 46
    sget-object v3, Lio/netty/channel/DefaultChannelId;->logger:Lio/netty/util/internal/logging/b;

    .line 47
    .line 48
    const-string v4, "-Dio.netty.processId: {} (malformed)"

    .line 49
    .line 50
    invoke-interface {v3, v4, v0}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    move v3, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    sget-object v0, Lio/netty/channel/DefaultChannelId;->logger:Lio/netty/util/internal/logging/b;

    .line 56
    .line 57
    invoke-interface {v0}, Lio/netty/util/internal/logging/b;->isDebugEnabled()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    const-string v4, "-Dio.netty.processId: {} (user-set)"

    .line 64
    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-interface {v0, v4, v5}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_1
    if-gez v3, :cond_3

    .line 73
    .line 74
    invoke-static {}, Lio/netty/channel/DefaultChannelId;->defaultProcessId()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    sget-object v0, Lio/netty/channel/DefaultChannelId;->logger:Lio/netty/util/internal/logging/b;

    .line 79
    .line 80
    invoke-interface {v0}, Lio/netty/util/internal/logging/b;->isDebugEnabled()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    const-string v4, "-Dio.netty.processId: {} (auto-detected)"

    .line 87
    .line 88
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-interface {v0, v4, v5}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    sput v3, Lio/netty/channel/DefaultChannelId;->PROCESS_ID:I

    .line 96
    .line 97
    const-string v0, "io.netty.machineId"

    .line 98
    .line 99
    invoke-static {v0, v1}, Lio/netty/util/internal/q0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    :try_start_1
    invoke-static {v0}, Lio/netty/util/internal/q;->b(Ljava/lang/String;)[B

    .line 106
    .line 107
    .line 108
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 109
    goto :goto_2

    .line 110
    :catch_1
    move-exception v3

    .line 111
    sget-object v4, Lio/netty/channel/DefaultChannelId;->logger:Lio/netty/util/internal/logging/b;

    .line 112
    .line 113
    const-string v5, "-Dio.netty.machineId: {} (malformed)"

    .line 114
    .line 115
    invoke-interface {v4, v5, v0, v3}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object v3, v1

    .line 119
    :goto_2
    if-eqz v3, :cond_5

    .line 120
    .line 121
    sget-object v4, Lio/netty/channel/DefaultChannelId;->logger:Lio/netty/util/internal/logging/b;

    .line 122
    .line 123
    const-string v5, "-Dio.netty.machineId: {} (user-set)"

    .line 124
    .line 125
    invoke-interface {v4, v5, v0}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_4
    move-object v3, v1

    .line 130
    :cond_5
    :goto_3
    if-nez v3, :cond_17

    .line 131
    .line 132
    sget-object v0, Lio/netty/util/internal/q;->a:Lio/netty/util/internal/logging/b;

    .line 133
    .line 134
    sget-object v3, Lio/netty/util/n;->a:Ljava/net/Inet4Address;

    .line 135
    .line 136
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 137
    .line 138
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 139
    .line 140
    .line 141
    sget-object v5, Lio/netty/util/n;->c:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    :cond_6
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_7

    .line 152
    .line 153
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Ljava/net/NetworkInterface;

    .line 158
    .line 159
    invoke-static {v6}, Lio/netty/util/internal/o0;->a(Ljava/net/NetworkInterface;)Ljava/util/Enumeration;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-interface {v7}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-eqz v8, :cond_6

    .line 168
    .line 169
    invoke-interface {v7}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    check-cast v7, Ljava/net/InetAddress;

    .line 174
    .line 175
    invoke-virtual {v7}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-nez v8, :cond_6

    .line 180
    .line 181
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_7
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    sget-object v5, Lio/netty/util/internal/f;->a:[B

    .line 194
    .line 195
    move-object v6, v5

    .line 196
    :cond_8
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    const/4 v8, 0x6

    .line 201
    const/4 v9, 0x0

    .line 202
    if-eqz v7, :cond_13

    .line 203
    .line 204
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    check-cast v7, Ljava/util/Map$Entry;

    .line 209
    .line 210
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    check-cast v10, Ljava/net/NetworkInterface;

    .line 215
    .line 216
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    check-cast v7, Ljava/net/InetAddress;

    .line 221
    .line 222
    invoke-virtual {v10}, Ljava/net/NetworkInterface;->isVirtual()Z

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    if-eqz v11, :cond_9

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_9
    :try_start_2
    sget-object v11, Lio/netty/util/internal/o0;->a:Ljava/util/Enumeration;
    :try_end_2
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_3

    .line 230
    .line 231
    :try_start_3
    new-instance v11, Lio/netty/util/internal/m0;

    .line 232
    .line 233
    invoke-direct {v11, v10}, Lio/netty/util/internal/m0;-><init>(Ljava/net/NetworkInterface;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v11}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    check-cast v11, [B
    :try_end_3
    .catch Ljava/security/PrivilegedActionException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/net/SocketException; {:try_start_3 .. :try_end_3} :catch_3

    .line 241
    .line 242
    const/4 v10, 0x1

    .line 243
    if-eqz v11, :cond_b

    .line 244
    .line 245
    array-length v12, v11

    .line 246
    if-ge v12, v8, :cond_a

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_a
    array-length v8, v11

    .line 250
    move v12, v9

    .line 251
    :goto_6
    if-ge v12, v8, :cond_b

    .line 252
    .line 253
    aget-byte v13, v11, v12

    .line 254
    .line 255
    if-eqz v13, :cond_f

    .line 256
    .line 257
    if-eq v13, v10, :cond_f

    .line 258
    .line 259
    aget-byte v8, v11, v9

    .line 260
    .line 261
    and-int/lit8 v12, v8, 0x1

    .line 262
    .line 263
    if-eqz v12, :cond_c

    .line 264
    .line 265
    :cond_b
    :goto_7
    move v9, v10

    .line 266
    goto :goto_8

    .line 267
    :cond_c
    and-int/lit8 v8, v8, 0x2

    .line 268
    .line 269
    if-nez v8, :cond_e

    .line 270
    .line 271
    array-length v8, v6

    .line 272
    if-eqz v8, :cond_d

    .line 273
    .line 274
    aget-byte v8, v6, v9

    .line 275
    .line 276
    and-int/lit8 v8, v8, 0x2

    .line 277
    .line 278
    if-nez v8, :cond_d

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_d
    move v9, v2

    .line 282
    goto :goto_8

    .line 283
    :cond_e
    array-length v8, v6

    .line 284
    if-eqz v8, :cond_10

    .line 285
    .line 286
    aget-byte v8, v6, v9

    .line 287
    .line 288
    and-int/lit8 v8, v8, 0x2

    .line 289
    .line 290
    if-nez v8, :cond_10

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_f
    add-int/lit8 v12, v12, 0x1

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_10
    :goto_8
    if-gez v9, :cond_11

    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_11
    if-nez v9, :cond_8

    .line 300
    .line 301
    invoke-static {v3}, Lio/netty/util/internal/q;->c(Ljava/net/InetAddress;)I

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    invoke-static {v7}, Lio/netty/util/internal/q;->c(Ljava/net/InetAddress;)I

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    sub-int/2addr v8, v9

    .line 310
    if-gez v8, :cond_12

    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_12
    if-nez v8, :cond_8

    .line 314
    .line 315
    array-length v8, v6

    .line 316
    array-length v9, v11

    .line 317
    if-ge v8, v9, :cond_8

    .line 318
    .line 319
    :goto_9
    move-object v3, v7

    .line 320
    move-object v6, v11

    .line 321
    goto :goto_5

    .line 322
    :catch_2
    move-exception v7

    .line 323
    :try_start_4
    invoke-virtual {v7}, Ljava/security/PrivilegedActionException;->getCause()Ljava/lang/Throwable;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    check-cast v7, Ljava/net/SocketException;

    .line 328
    .line 329
    throw v7
    :try_end_4
    .catch Ljava/net/SocketException; {:try_start_4 .. :try_end_4} :catch_3

    .line 330
    :catch_3
    move-exception v7

    .line 331
    const-string v8, "Failed to get the hardware address of a network interface: {}"

    .line 332
    .line 333
    invoke-interface {v0, v8, v10, v7}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_5

    .line 337
    .line 338
    :cond_13
    const/16 v3, 0x8

    .line 339
    .line 340
    if-ne v6, v5, :cond_14

    .line 341
    .line 342
    goto :goto_a

    .line 343
    :cond_14
    array-length v1, v6

    .line 344
    if-ne v1, v8, :cond_15

    .line 345
    .line 346
    new-array v1, v3, [B

    .line 347
    .line 348
    const/4 v4, 0x3

    .line 349
    invoke-static {v6, v9, v1, v9, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 350
    .line 351
    .line 352
    aput-byte v2, v1, v4

    .line 353
    .line 354
    const/4 v2, 0x4

    .line 355
    const/4 v5, -0x2

    .line 356
    aput-byte v5, v1, v2

    .line 357
    .line 358
    const/4 v2, 0x5

    .line 359
    invoke-static {v6, v4, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 360
    .line 361
    .line 362
    goto :goto_a

    .line 363
    :cond_15
    invoke-static {v6, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    :goto_a
    if-nez v1, :cond_16

    .line 368
    .line 369
    new-array v1, v3, [B

    .line 370
    .line 371
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v2, v1}, Ljava/util/Random;->nextBytes([B)V

    .line 376
    .line 377
    .line 378
    const-string v2, "Failed to find a usable hardware address from the network interfaces; using random bytes: {}"

    .line 379
    .line 380
    invoke-static {v1}, Lio/netty/util/internal/q;->a([B)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-interface {v0, v2, v3}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_16
    move-object v3, v1

    .line 388
    sget-object v0, Lio/netty/channel/DefaultChannelId;->logger:Lio/netty/util/internal/logging/b;

    .line 389
    .line 390
    invoke-interface {v0}, Lio/netty/util/internal/logging/b;->isDebugEnabled()Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_17

    .line 395
    .line 396
    const-string v1, "-Dio.netty.machineId: {} (auto-detected)"

    .line 397
    .line 398
    invoke-static {v3}, Lio/netty/util/internal/q;->a([B)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-interface {v0, v1, v2}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_17
    sput-object v3, Lio/netty/channel/DefaultChannelId;->MACHINE_ID:[B

    .line 406
    .line 407
    return-void
.end method

.method public constructor <init>([BIIJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/netty/channel/DefaultChannelId;->machineId:[B

    .line 5
    .line 6
    iput p2, p0, Lio/netty/channel/DefaultChannelId;->processId:I

    .line 7
    .line 8
    iput p3, p0, Lio/netty/channel/DefaultChannelId;->sequence:I

    .line 9
    .line 10
    iput-wide p4, p0, Lio/netty/channel/DefaultChannelId;->timestamp:J

    .line 11
    .line 12
    iput p6, p0, Lio/netty/channel/DefaultChannelId;->random:I

    .line 13
    .line 14
    invoke-direct {p0}, Lio/netty/channel/DefaultChannelId;->computeHashCode()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lio/netty/channel/DefaultChannelId;->hashCode:I

    .line 19
    .line 20
    return-void
.end method

.method private static appendHexBytes(Ljava/lang/StringBuilder;[B)V
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget-byte v2, p1, v1

    .line 6
    .line 7
    sget-object v3, Lio/netty/channel/DefaultChannelId;->HEX_CHARS:[C

    .line 8
    .line 9
    and-int/lit16 v4, v2, 0xff

    .line 10
    .line 11
    ushr-int/lit8 v4, v4, 0x4

    .line 12
    .line 13
    aget-char v4, v3, v4

    .line 14
    .line 15
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v2, v2, 0xf

    .line 19
    .line 20
    aget-char v2, v3, v2

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method private static appendHexInt(Ljava/lang/StringBuilder;I)V
    .locals 3

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    :goto_0
    if-ltz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lio/netty/channel/DefaultChannelId;->HEX_CHARS:[C

    .line 6
    .line 7
    ushr-int v2, p1, v0

    .line 8
    .line 9
    and-int/lit8 v2, v2, 0xf

    .line 10
    .line 11
    aget-char v1, v1, v2

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x4

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method private static appendHexLong(Ljava/lang/StringBuilder;J)V
    .locals 6

    .line 1
    const/16 v0, 0x3c

    .line 2
    .line 3
    :goto_0
    if-ltz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lio/netty/channel/DefaultChannelId;->HEX_CHARS:[C

    .line 6
    .line 7
    ushr-long v2, p1, v0

    .line 8
    .line 9
    const-wide/16 v4, 0xf

    .line 10
    .line 11
    and-long/2addr v2, v4

    .line 12
    long-to-int v2, v2

    .line 13
    aget-char v1, v1, v2

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    add-int/lit8 v0, v0, -0x4

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method private static compareBytes([B[B)I
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p1

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v2, :cond_1

    .line 9
    .line 10
    aget-byte v4, p0, v3

    .line 11
    .line 12
    and-int/lit16 v4, v4, 0xff

    .line 13
    .line 14
    aget-byte v5, p1, v3

    .line 15
    .line 16
    and-int/lit16 v5, v5, 0xff

    .line 17
    .line 18
    sub-int/2addr v4, v5

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    return v4

    .line 22
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sub-int/2addr v0, v1

    .line 26
    return v0
.end method

.method private computeHashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lio/netty/channel/DefaultChannelId;->machineId:[B

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lio/netty/channel/DefaultChannelId;->processId:I

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget v2, p0, Lio/netty/channel/DefaultChannelId;->sequence:I

    .line 15
    .line 16
    add-int/2addr v0, v2

    .line 17
    mul-int/2addr v0, v1

    .line 18
    iget-wide v2, p0, Lio/netty/channel/DefaultChannelId;->timestamp:J

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, La4/a;->e(IIJ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget p0, p0, Lio/netty/channel/DefaultChannelId;->random:I

    .line 25
    .line 26
    add-int/2addr v0, p0

    .line 27
    return v0
.end method

.method public static defaultProcessId()I
    .locals 3

    .line 1
    sget-object v0, Lio/netty/util/internal/e0;->a:Lio/netty/util/internal/logging/b;

    .line 2
    .line 3
    const-class v0, Lio/netty/channel/DefaultChannelId;

    .line 4
    .line 5
    invoke-static {v0}, Lio/netty/util/internal/d0;->s(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lio/netty/channel/DefaultChannelId;->processHandlePid(Ljava/lang/ClassLoader;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, -0x1

    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    invoke-static {v0}, Lio/netty/channel/DefaultChannelId;->jmxPid(Ljava/lang/ClassLoader;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public static jmxPid(Ljava/lang/ClassLoader;)I
    .locals 7

    .line 1
    sget-object v0, Lio/netty/util/internal/f;->b:[Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lio/netty/util/internal/f;->c:[Ljava/lang/Class;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    :try_start_0
    const-string v4, "java.lang.management.ManagementFactory"

    .line 8
    .line 9
    invoke-static {v4, v3, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const-string v5, "java.lang.management.RuntimeMXBean"

    .line 14
    .line 15
    invoke-static {v5, v3, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const-string v6, "getRuntimeMXBean"

    .line 20
    .line 21
    invoke-virtual {v4, v6, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string v6, "getName"

    .line 30
    .line 31
    invoke-virtual {v5, v6, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v4

    .line 43
    sget-object v5, Lio/netty/channel/DefaultChannelId;->logger:Lio/netty/util/internal/logging/b;

    .line 44
    .line 45
    const-string v6, "Could not invoke ManagementFactory.getRuntimeMXBean().getName(); Android?"

    .line 46
    .line 47
    invoke-interface {v5, v6, v4}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    const-string v4, "android.os.Process"

    .line 51
    .line 52
    invoke-static {v4, v3, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string v3, "myPid"

    .line 57
    .line 58
    invoke-virtual {p0, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    goto :goto_0

    .line 71
    :catchall_1
    move-exception p0

    .line 72
    sget-object v0, Lio/netty/channel/DefaultChannelId;->logger:Lio/netty/util/internal/logging/b;

    .line 73
    .line 74
    const-string v1, "Could not invoke Process.myPid(); not Android?"

    .line 75
    .line 76
    invoke-interface {v0, v1, p0}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    const-string v4, ""

    .line 80
    .line 81
    :goto_0
    const/16 p0, 0x40

    .line 82
    .line 83
    invoke-virtual {v4, p0}, Ljava/lang/String;->indexOf(I)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-ltz p0, :cond_0

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-virtual {v4, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    :cond_0
    :try_start_2
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result p0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 98
    goto :goto_1

    .line 99
    :catch_0
    const/4 p0, -0x1

    .line 100
    :goto_1
    if-gez p0, :cond_1

    .line 101
    .line 102
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    sget-object v0, Lio/netty/channel/DefaultChannelId;->logger:Lio/netty/util/internal/logging/b;

    .line 111
    .line 112
    const-string v1, "Failed to find the current process ID from \'{}\'; using a random value: {}"

    .line 113
    .line 114
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-interface {v0, v1, v4, v2}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    return p0
.end method

.method public static newInstance()Lio/netty/channel/DefaultChannelId;
    .locals 8

    .line 1
    new-instance v0, Lio/netty/channel/DefaultChannelId;

    .line 2
    .line 3
    sget-object v1, Lio/netty/channel/DefaultChannelId;->MACHINE_ID:[B

    .line 4
    .line 5
    sget v2, Lio/netty/channel/DefaultChannelId;->PROCESS_ID:I

    .line 6
    .line 7
    sget-object v3, Lio/netty/channel/DefaultChannelId;->nextSequence:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    invoke-static {v4, v5}, Ljava/lang/Long;->reverse(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    xor-long/2addr v4, v6

    .line 26
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v6}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-direct/range {v0 .. v6}, Lio/netty/channel/DefaultChannelId;-><init>([BIIJI)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method private newLongValue()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/netty/channel/DefaultChannelId;->machineId:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x14

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x4

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lio/netty/channel/DefaultChannelId;->machineId:[B

    .line 16
    .line 17
    invoke-static {v1, v0}, Lio/netty/channel/DefaultChannelId;->appendHexBytes(Ljava/lang/StringBuilder;[B)V

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x2d

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lio/netty/channel/DefaultChannelId;->processId:I

    .line 26
    .line 27
    invoke-static {v1, v2}, Lio/netty/channel/DefaultChannelId;->appendHexInt(Ljava/lang/StringBuilder;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v2, p0, Lio/netty/channel/DefaultChannelId;->sequence:I

    .line 34
    .line 35
    invoke-static {v1, v2}, Lio/netty/channel/DefaultChannelId;->appendHexInt(Ljava/lang/StringBuilder;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-wide v2, p0, Lio/netty/channel/DefaultChannelId;->timestamp:J

    .line 42
    .line 43
    invoke-static {v1, v2, v3}, Lio/netty/channel/DefaultChannelId;->appendHexLong(Ljava/lang/StringBuilder;J)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget p0, p0, Lio/netty/channel/DefaultChannelId;->random:I

    .line 50
    .line 51
    invoke-static {v1, p0}, Lio/netty/channel/DefaultChannelId;->appendHexInt(Ljava/lang/StringBuilder;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static processHandlePid(Ljava/lang/ClassLoader;)I
    .locals 4

    .line 1
    sget-object v0, Lio/netty/util/internal/e0;->a:Lio/netty/util/internal/logging/b;

    .line 2
    .line 3
    sget v0, Lio/netty/util/internal/d0;->l:I

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-lt v0, v1, :cond_1

    .line 9
    .line 10
    :try_start_0
    const-string v0, "java.lang.ProcessHandle"

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v0, v1, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "current"

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v3, "pid"

    .line 29
    .line 30
    invoke-virtual {p0, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Long;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    const-wide/32 v2, 0x7fffffff

    .line 45
    .line 46
    .line 47
    cmp-long v0, v0, v2

    .line 48
    .line 49
    if-gtz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    const-wide/32 v2, -0x80000000

    .line 56
    .line 57
    .line 58
    cmp-long v0, v0, v2

    .line 59
    .line 60
    if-ltz v0, :cond_0

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0

    .line 67
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v2, "Current process ID exceeds int range: "

    .line 72
    .line 73
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :catch_0
    move-exception p0

    .line 88
    sget-object v0, Lio/netty/channel/DefaultChannelId;->logger:Lio/netty/util/internal/logging/b;

    .line 89
    .line 90
    const-string v1, "Could not invoke ProcessHandle.current().pid();"

    .line 91
    .line 92
    invoke-interface {v0, v1, p0}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return v2
.end method


# virtual methods
.method public asLongText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/channel/DefaultChannelId;->longValue:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lio/netty/channel/DefaultChannelId;->newLongValue()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lio/netty/channel/DefaultChannelId;->longValue:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public asShortText()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/DefaultChannelId;->shortValue:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lio/netty/channel/DefaultChannelId;->random:I

    .line 13
    .line 14
    invoke-static {v0, v1}, Lio/netty/channel/DefaultChannelId;->appendHexInt(Ljava/lang/StringBuilder;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lio/netty/channel/DefaultChannelId;->shortValue:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    return-object v0
.end method

.method public compareTo(Lio/netty/channel/ChannelId;)I
    .locals 4

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    instance-of v0, p1, Lio/netty/channel/DefaultChannelId;

    if-eqz v0, :cond_5

    .line 3
    check-cast p1, Lio/netty/channel/DefaultChannelId;

    .line 4
    iget-object v0, p0, Lio/netty/channel/DefaultChannelId;->machineId:[B

    iget-object v1, p1, Lio/netty/channel/DefaultChannelId;->machineId:[B

    invoke-static {v0, v1}, Lio/netty/channel/DefaultChannelId;->compareBytes([B[B)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 5
    :cond_1
    iget v0, p0, Lio/netty/channel/DefaultChannelId;->processId:I

    iget v1, p1, Lio/netty/channel/DefaultChannelId;->processId:I

    invoke-static {v0, v1}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    .line 6
    :cond_2
    iget v0, p0, Lio/netty/channel/DefaultChannelId;->sequence:I

    iget v1, p1, Lio/netty/channel/DefaultChannelId;->sequence:I

    invoke-static {v0, v1}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 7
    :cond_3
    iget-wide v0, p0, Lio/netty/channel/DefaultChannelId;->timestamp:J

    iget-wide v2, p1, Lio/netty/channel/DefaultChannelId;->timestamp:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    .line 8
    :cond_4
    iget p0, p0, Lio/netty/channel/DefaultChannelId;->random:I

    iget p1, p1, Lio/netty/channel/DefaultChannelId;->random:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result p0

    return p0

    .line 9
    :cond_5
    invoke-virtual {p0}, Lio/netty/channel/DefaultChannelId;->asLongText()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lio/netty/channel/ChannelId;->asLongText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lio/netty/channel/ChannelId;

    invoke-virtual {p0, p1}, Lio/netty/channel/DefaultChannelId;->compareTo(Lio/netty/channel/ChannelId;)I

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lio/netty/channel/DefaultChannelId;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lio/netty/channel/DefaultChannelId;

    .line 12
    .line 13
    iget v1, p0, Lio/netty/channel/DefaultChannelId;->hashCode:I

    .line 14
    .line 15
    iget v3, p1, Lio/netty/channel/DefaultChannelId;->hashCode:I

    .line 16
    .line 17
    if-ne v1, v3, :cond_2

    .line 18
    .line 19
    iget v1, p0, Lio/netty/channel/DefaultChannelId;->random:I

    .line 20
    .line 21
    iget v3, p1, Lio/netty/channel/DefaultChannelId;->random:I

    .line 22
    .line 23
    if-ne v1, v3, :cond_2

    .line 24
    .line 25
    iget v1, p0, Lio/netty/channel/DefaultChannelId;->processId:I

    .line 26
    .line 27
    iget v3, p1, Lio/netty/channel/DefaultChannelId;->processId:I

    .line 28
    .line 29
    if-ne v1, v3, :cond_2

    .line 30
    .line 31
    iget v1, p0, Lio/netty/channel/DefaultChannelId;->sequence:I

    .line 32
    .line 33
    iget v3, p1, Lio/netty/channel/DefaultChannelId;->sequence:I

    .line 34
    .line 35
    if-ne v1, v3, :cond_2

    .line 36
    .line 37
    iget-wide v3, p0, Lio/netty/channel/DefaultChannelId;->timestamp:J

    .line 38
    .line 39
    iget-wide v5, p1, Lio/netty/channel/DefaultChannelId;->timestamp:J

    .line 40
    .line 41
    cmp-long v1, v3, v5

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    iget-object p0, p0, Lio/netty/channel/DefaultChannelId;->machineId:[B

    .line 46
    .line 47
    iget-object p1, p1, Lio/netty/channel/DefaultChannelId;->machineId:[B

    .line 48
    .line 49
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    return v0

    .line 56
    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lio/netty/channel/DefaultChannelId;->hashCode:I

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/DefaultChannelId;->asShortText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

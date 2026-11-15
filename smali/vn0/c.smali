.class public Lvn0/c;
.super Ltn0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a0:Ljava/nio/channels/spi/SelectorProvider;


# instance fields
.field public final Z:Lvn0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lvn0/c;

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
    invoke-static {}, Ljava/nio/channels/spi/SelectorProvider;->provider()Ljava/nio/channels/spi/SelectorProvider;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lvn0/c;->a0:Ljava/nio/channels/spi/SelectorProvider;

    .line 15
    .line 16
    const-string v0, "openSocketChannel"

    .line 17
    .line 18
    invoke-static {v0}, Lvn0/d;->a(Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lvn0/c;->a0:Ljava/nio/channels/spi/SelectorProvider;

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lvn0/d;->a:Lio/netty/util/internal/logging/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/nio/channels/spi/SelectorProvider;->openSocketChannel()Ljava/nio/channels/SocketChannel;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    invoke-direct {p0, v0}, Ltn0/a;-><init>(Ljava/nio/channels/SocketChannel;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lvn0/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {v1, p0, p0, v0}, Lvn0/a;-><init>(Lvn0/c;Lvn0/c;Ljava/net/Socket;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lvn0/c;->Z:Lvn0/a;

    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p0

    .line 25
    new-instance v0, Lio/netty/channel/ChannelException;

    .line 26
    .line 27
    const-string v1, "Failed to open a socket."

    .line 28
    .line 29
    invoke-direct {v0, v1, p0}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method


# virtual methods
.method public final B()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltn0/d;->y:Ljava/nio/channels/SelectableChannel;

    .line 2
    .line 3
    check-cast p0, Ljava/nio/channels/SocketChannel;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/nio/channels/SocketChannel;->shutdownOutput()Ljava/nio/channels/SocketChannel;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final C(Lio/netty/channel/i0;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ltn0/d;->y:Ljava/nio/channels/SelectableChannel;

    .line 6
    .line 7
    check-cast v2, Ljava/nio/channels/SocketChannel;

    .line 8
    .line 9
    iget-object v3, v0, Lvn0/c;->Z:Lvn0/a;

    .line 10
    .line 11
    invoke-virtual {v3}, Lio/netty/channel/r0;->j()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    :goto_0
    iget v5, v1, Lio/netty/channel/i0;->e:I

    .line 16
    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ltn0/a;->c0()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v3}, Lvn0/a;->p()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    int-to-long v6, v5

    .line 28
    invoke-static {}, Lio/netty/util/internal/p;->m()Lio/netty/util/internal/p;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    sget-object v9, Lio/netty/channel/i0;->j:Lio/netty/buffer/i0;

    .line 33
    .line 34
    iget v10, v9, Lio/netty/util/concurrent/t;->a:I

    .line 35
    .line 36
    invoke-virtual {v8, v10}, Lio/netty/util/internal/p;->p(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    sget-object v11, Lio/netty/util/internal/p;->l:Ljava/lang/Object;

    .line 41
    .line 42
    if-eq v10, v11, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v9, v8}, Lio/netty/util/concurrent/t;->d(Lio/netty/util/internal/p;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    :goto_1
    check-cast v10, [Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    iget-object v11, v1, Lio/netty/channel/i0;->b:Lio/netty/channel/h0;

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    const-wide/16 v15, 0x0

    .line 55
    .line 56
    const-wide/16 v17, 0x0

    .line 57
    .line 58
    :goto_2
    if-eqz v11, :cond_12

    .line 59
    .line 60
    const/16 v19, 0x1

    .line 61
    .line 62
    iget-object v13, v1, Lio/netty/channel/i0;->c:Lio/netty/channel/h0;

    .line 63
    .line 64
    if-eq v11, v13, :cond_12

    .line 65
    .line 66
    iget-object v13, v11, Lio/netty/channel/h0;->c:Ljava/lang/Object;

    .line 67
    .line 68
    instance-of v14, v13, Lio/netty/buffer/f0;

    .line 69
    .line 70
    if-eqz v14, :cond_12

    .line 71
    .line 72
    iget-boolean v14, v11, Lio/netty/channel/h0;->i:Z

    .line 73
    .line 74
    if-nez v14, :cond_10

    .line 75
    .line 76
    check-cast v13, Lio/netty/buffer/f0;

    .line 77
    .line 78
    invoke-virtual {v13}, Lio/netty/buffer/f0;->c1()I

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    invoke-virtual {v13}, Lio/netty/buffer/f0;->W1()I

    .line 83
    .line 84
    .line 85
    move-result v21

    .line 86
    move-object/from16 v22, v3

    .line 87
    .line 88
    sub-int v3, v21, v14

    .line 89
    .line 90
    if-lez v3, :cond_f

    .line 91
    .line 92
    move-wide/from16 v23, v6

    .line 93
    .line 94
    int-to-long v6, v3

    .line 95
    sub-long v25, v23, v6

    .line 96
    .line 97
    cmp-long v21, v25, v15

    .line 98
    .line 99
    if-gez v21, :cond_2

    .line 100
    .line 101
    if-eqz v12, :cond_2

    .line 102
    .line 103
    :goto_3
    move/from16 v21, v4

    .line 104
    .line 105
    goto/16 :goto_a

    .line 106
    .line 107
    :cond_2
    add-long/2addr v15, v6

    .line 108
    iget v6, v11, Lio/netty/channel/h0;->h:I

    .line 109
    .line 110
    const/4 v7, -0x1

    .line 111
    if-ne v6, v7, :cond_3

    .line 112
    .line 113
    invoke-virtual {v13}, Lio/netty/buffer/f0;->B0()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    iput v6, v11, Lio/netty/channel/h0;->h:I

    .line 118
    .line 119
    :cond_3
    add-int v7, v12, v6

    .line 120
    .line 121
    move/from16 v21, v4

    .line 122
    .line 123
    const/16 v4, 0x400

    .line 124
    .line 125
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    array-length v4, v10

    .line 130
    if-le v7, v4, :cond_7

    .line 131
    .line 132
    array-length v4, v10

    .line 133
    :cond_4
    shl-int/lit8 v4, v4, 0x1

    .line 134
    .line 135
    if-ltz v4, :cond_8

    .line 136
    .line 137
    if-gt v7, v4, :cond_4

    .line 138
    .line 139
    new-array v4, v4, [Ljava/nio/ByteBuffer;

    .line 140
    .line 141
    const/4 v7, 0x0

    .line 142
    invoke-static {v10, v7, v4, v7, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 143
    .line 144
    .line 145
    sget-object v7, Lio/netty/util/internal/p;->l:Ljava/lang/Object;

    .line 146
    .line 147
    if-eq v4, v7, :cond_5

    .line 148
    .line 149
    iget v10, v9, Lio/netty/util/concurrent/t;->a:I

    .line 150
    .line 151
    invoke-virtual {v8, v10, v4}, Lio/netty/util/internal/p;->n(ILjava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    if-ne v10, v7, :cond_6

    .line 156
    .line 157
    invoke-static {v8, v9}, Lio/netty/util/concurrent/t;->a(Lio/netty/util/internal/p;Lio/netty/util/concurrent/t;)V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_5
    invoke-virtual {v9, v8}, Lio/netty/util/concurrent/t;->g(Lio/netty/util/internal/p;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    :cond_6
    :goto_4
    move-object v10, v4

    .line 165
    :cond_7
    move/from16 v4, v19

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 171
    .line 172
    .line 173
    throw v0

    .line 174
    :goto_5
    if-ne v6, v4, :cond_b

    .line 175
    .line 176
    iget-object v4, v11, Lio/netty/channel/h0;->e:Ljava/nio/ByteBuffer;

    .line 177
    .line 178
    if-nez v4, :cond_9

    .line 179
    .line 180
    invoke-virtual {v13, v14, v3}, Lio/netty/buffer/f0;->n0(II)Ljava/nio/ByteBuffer;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    iput-object v4, v11, Lio/netty/channel/h0;->e:Ljava/nio/ByteBuffer;

    .line 185
    .line 186
    :cond_9
    add-int/lit8 v3, v12, 0x1

    .line 187
    .line 188
    aput-object v4, v10, v12

    .line 189
    .line 190
    move v12, v3

    .line 191
    :cond_a
    :goto_6
    const/16 v6, 0x400

    .line 192
    .line 193
    goto :goto_9

    .line 194
    :cond_b
    iget-object v3, v11, Lio/netty/channel/h0;->d:[Ljava/nio/ByteBuffer;

    .line 195
    .line 196
    if-nez v3, :cond_c

    .line 197
    .line 198
    invoke-virtual {v13}, Lio/netty/buffer/f0;->C0()[Ljava/nio/ByteBuffer;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    iput-object v3, v11, Lio/netty/channel/h0;->d:[Ljava/nio/ByteBuffer;

    .line 203
    .line 204
    :cond_c
    const/4 v4, 0x0

    .line 205
    :goto_7
    array-length v6, v3

    .line 206
    if-ge v4, v6, :cond_a

    .line 207
    .line 208
    const/16 v6, 0x400

    .line 209
    .line 210
    if-ge v12, v6, :cond_a

    .line 211
    .line 212
    aget-object v6, v3, v4

    .line 213
    .line 214
    if-nez v6, :cond_d

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_d
    invoke-virtual {v6}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-nez v7, :cond_e

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_e
    add-int/lit8 v7, v12, 0x1

    .line 225
    .line 226
    aput-object v6, v10, v12

    .line 227
    .line 228
    move v12, v7

    .line 229
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :goto_9
    if-lt v12, v6, :cond_11

    .line 233
    .line 234
    :goto_a
    move-wide v3, v15

    .line 235
    goto :goto_d

    .line 236
    :cond_f
    :goto_b
    move/from16 v21, v4

    .line 237
    .line 238
    move-wide/from16 v23, v6

    .line 239
    .line 240
    goto :goto_c

    .line 241
    :cond_10
    move-object/from16 v22, v3

    .line 242
    .line 243
    goto :goto_b

    .line 244
    :cond_11
    :goto_c
    iget-object v11, v11, Lio/netty/channel/h0;->b:Lio/netty/channel/h0;

    .line 245
    .line 246
    move/from16 v4, v21

    .line 247
    .line 248
    move-object/from16 v3, v22

    .line 249
    .line 250
    move-wide/from16 v6, v23

    .line 251
    .line 252
    goto/16 :goto_2

    .line 253
    .line 254
    :cond_12
    move-object/from16 v22, v3

    .line 255
    .line 256
    goto/16 :goto_3

    .line 257
    .line 258
    :goto_d
    iput v12, v1, Lio/netty/channel/i0;->f:I

    .line 259
    .line 260
    if-eqz v12, :cond_16

    .line 261
    .line 262
    const/4 v6, 0x1

    .line 263
    if-eq v12, v6, :cond_14

    .line 264
    .line 265
    const/4 v7, 0x0

    .line 266
    invoke-virtual {v2, v10, v7, v12}, Ljava/nio/channels/SocketChannel;->write([Ljava/nio/ByteBuffer;II)J

    .line 267
    .line 268
    .line 269
    move-result-wide v8

    .line 270
    cmp-long v7, v8, v17

    .line 271
    .line 272
    if-gtz v7, :cond_13

    .line 273
    .line 274
    invoke-virtual {v0, v6}, Ltn0/a;->d0(Z)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_13
    long-to-int v3, v3

    .line 279
    long-to-int v4, v8

    .line 280
    invoke-virtual {v0, v3, v4, v5}, Lvn0/c;->e0(III)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v8, v9}, Lio/netty/channel/i0;->k(J)V

    .line 284
    .line 285
    .line 286
    add-int/lit8 v4, v21, -0x1

    .line 287
    .line 288
    const/4 v6, 0x1

    .line 289
    const/16 v20, 0x0

    .line 290
    .line 291
    goto/16 :goto_12

    .line 292
    .line 293
    :cond_14
    const/16 v20, 0x0

    .line 294
    .line 295
    aget-object v3, v10, v20

    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    invoke-virtual {v2, v3}, Ljava/nio/channels/SocketChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-gtz v3, :cond_15

    .line 306
    .line 307
    const/4 v6, 0x1

    .line 308
    invoke-virtual {v0, v6}, Ltn0/a;->d0(Z)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :cond_15
    const/4 v6, 0x1

    .line 313
    invoke-virtual {v0, v4, v3, v5}, Lvn0/c;->e0(III)V

    .line 314
    .line 315
    .line 316
    int-to-long v3, v3

    .line 317
    invoke-virtual {v1, v3, v4}, Lio/netty/channel/i0;->k(J)V

    .line 318
    .line 319
    .line 320
    add-int/lit8 v4, v21, -0x1

    .line 321
    .line 322
    goto :goto_12

    .line 323
    :cond_16
    const/4 v6, 0x1

    .line 324
    const/16 v20, 0x0

    .line 325
    .line 326
    iget-object v3, v1, Lio/netty/channel/i0;->b:Lio/netty/channel/h0;

    .line 327
    .line 328
    const/4 v4, 0x0

    .line 329
    if-nez v3, :cond_17

    .line 330
    .line 331
    move-object v5, v4

    .line 332
    goto :goto_e

    .line 333
    :cond_17
    iget-object v5, v3, Lio/netty/channel/h0;->c:Ljava/lang/Object;

    .line 334
    .line 335
    :goto_e
    if-nez v5, :cond_18

    .line 336
    .line 337
    :goto_f
    move/from16 v7, v20

    .line 338
    .line 339
    goto :goto_11

    .line 340
    :cond_18
    if-nez v3, :cond_19

    .line 341
    .line 342
    goto :goto_10

    .line 343
    :cond_19
    iget-object v4, v3, Lio/netty/channel/h0;->c:Ljava/lang/Object;

    .line 344
    .line 345
    :goto_10
    instance-of v3, v4, Lio/netty/buffer/f0;

    .line 346
    .line 347
    if-eqz v3, :cond_1f

    .line 348
    .line 349
    check-cast v4, Lio/netty/buffer/f0;

    .line 350
    .line 351
    invoke-virtual {v4}, Lio/netty/buffer/f0;->s0()Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-nez v3, :cond_1a

    .line 356
    .line 357
    invoke-virtual {v1}, Lio/netty/channel/i0;->i()V

    .line 358
    .line 359
    .line 360
    goto :goto_f

    .line 361
    :cond_1a
    invoke-virtual {v4}, Lio/netty/buffer/f0;->a1()I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    invoke-virtual {v4, v2, v3}, Lio/netty/buffer/f0;->I0(Ljava/nio/channels/GatheringByteChannel;I)I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-lez v3, :cond_1c

    .line 370
    .line 371
    iget-object v3, v1, Lio/netty/channel/i0;->b:Lio/netty/channel/h0;

    .line 372
    .line 373
    iget-object v3, v3, Lio/netty/channel/h0;->f:Lio/netty/channel/m0;

    .line 374
    .line 375
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4}, Lio/netty/buffer/f0;->s0()Z

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    if-nez v3, :cond_1b

    .line 383
    .line 384
    invoke-virtual {v1}, Lio/netty/channel/i0;->i()V

    .line 385
    .line 386
    .line 387
    :cond_1b
    move v7, v6

    .line 388
    goto :goto_11

    .line 389
    :cond_1c
    const v7, 0x7fffffff

    .line 390
    .line 391
    .line 392
    :goto_11
    sub-int v4, v21, v7

    .line 393
    .line 394
    :goto_12
    if-gtz v4, :cond_1e

    .line 395
    .line 396
    if-gez v4, :cond_1d

    .line 397
    .line 398
    move v14, v6

    .line 399
    goto :goto_13

    .line 400
    :cond_1d
    move/from16 v14, v20

    .line 401
    .line 402
    :goto_13
    invoke-virtual {v0, v14}, Ltn0/a;->d0(Z)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :cond_1e
    move-object/from16 v3, v22

    .line 407
    .line 408
    goto/16 :goto_0

    .line 409
    .line 410
    :cond_1f
    new-instance v0, Ljava/lang/Error;

    .line 411
    .line 412
    sget-object v1, Lio/netty/util/internal/p0;->a:Ljava/lang/String;

    .line 413
    .line 414
    if-nez v4, :cond_20

    .line 415
    .line 416
    const-string v1, "null_object"

    .line 417
    .line 418
    goto :goto_14

    .line 419
    :cond_20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    :goto_14
    const-string v2, "Unexpected message type: "

    .line 428
    .line 429
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw v0
.end method

.method public final L()Lio/netty/channel/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn0/c;->Z:Lvn0/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final N()Ljava/net/SocketAddress;
    .locals 0

    .line 1
    invoke-super {p0}, Lio/netty/channel/f;->N()Ljava/net/SocketAddress;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/net/InetSocketAddress;

    .line 6
    .line 7
    return-object p0
.end method

.method public final P()Ljava/net/SocketAddress;
    .locals 0

    .line 1
    iget-object p0, p0, Ltn0/d;->y:Ljava/nio/channels/SelectableChannel;

    .line 2
    .line 3
    check-cast p0, Ljava/nio/channels/SocketChannel;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/net/Socket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final Q()Lio/netty/channel/d;
    .locals 1

    .line 1
    new-instance v0, Lvn0/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lvn0/b;-><init>(Lvn0/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final V()Ljava/net/SocketAddress;
    .locals 0

    .line 1
    iget-object p0, p0, Ltn0/d;->y:Ljava/nio/channels/SelectableChannel;

    .line 2
    .line 3
    check-cast p0, Ljava/nio/channels/SocketChannel;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final Y(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ltn0/d;->y:Ljava/nio/channels/SelectableChannel;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Ljava/nio/channels/SocketChannel;

    .line 7
    .line 8
    sget-object v2, Lio/netty/util/internal/o0;->a:Ljava/util/Enumeration;

    .line 9
    .line 10
    :try_start_0
    new-instance v2, Lio/netty/util/internal/n0;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v2, v1, p2, v3}, Lio/netty/util/internal/n0;-><init>(Ljava/nio/channels/SocketChannel;Ljava/net/SocketAddress;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/security/PrivilegedActionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    invoke-virtual {p0}, Ljava/security/PrivilegedActionException;->getCause()Ljava/lang/Throwable;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/io/IOException;

    .line 26
    .line 27
    throw p0

    .line 28
    :cond_0
    :goto_0
    :try_start_1
    check-cast v0, Ljava/nio/channels/SocketChannel;

    .line 29
    .line 30
    sget-object p2, Lio/netty/util/internal/o0;->a:Ljava/util/Enumeration;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    :try_start_2
    new-instance p2, Lio/netty/util/internal/n0;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {p2, v0, p1, v1}, Lio/netty/util/internal/n0;-><init>(Ljava/nio/channels/SocketChannel;Ljava/net/SocketAddress;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p2}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p1
    :try_end_2
    .catch Ljava/security/PrivilegedActionException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    :try_start_3
    sget-object p2, Ltn0/m;->c:Ltn0/m;

    .line 51
    .line 52
    invoke-virtual {p0, p2}, Ltn0/d;->W(Ltn0/m;)V

    .line 53
    .line 54
    .line 55
    return p1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    return p1

    .line 59
    :catch_1
    move-exception p1

    .line 60
    invoke-virtual {p1}, Ljava/security/PrivilegedActionException;->getCause()Ljava/lang/Throwable;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/io/IOException;

    .line 65
    .line 66
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    :goto_1
    invoke-virtual {p0}, Lvn0/c;->q()V

    .line 68
    .line 69
    .line 70
    throw p1
.end method

.method public final Z()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltn0/d;->y:Ljava/nio/channels/SelectableChannel;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/channels/SocketChannel;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->finishConnect()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v1, "finishConnect is not supported for "

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public final a0()Ljava/nio/channels/SelectableChannel;
    .locals 0

    .line 1
    iget-object p0, p0, Ltn0/d;->y:Ljava/nio/channels/SelectableChannel;

    .line 2
    .line 3
    check-cast p0, Ljava/nio/channels/SocketChannel;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ltn0/d;->y:Ljava/nio/channels/SelectableChannel;

    .line 2
    .line 3
    check-cast p0, Ljava/nio/channels/SocketChannel;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/nio/channels/SocketChannel;->isConnected()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final e0(III)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvn0/c;->Z:Lvn0/a;

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    shl-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    if-le p1, p3, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lvn0/a;->q(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/16 p3, 0x1000

    .line 14
    .line 15
    if-le p1, p3, :cond_1

    .line 16
    .line 17
    ushr-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    if-ge p2, p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lvn0/a;->q(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltn0/d;->M:Lio/netty/channel/m0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v2, Ljava/nio/channels/ClosedChannelException;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v2}, Lio/netty/util/concurrent/f0;->C(Ljava/lang/Throwable;)Z

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Ltn0/d;->M:Lio/netty/channel/m0;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Ltn0/d;->P:Lio/netty/util/concurrent/m0;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v2}, Lio/netty/util/concurrent/m0;->cancel(Z)Z

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Ltn0/d;->P:Lio/netty/util/concurrent/m0;

    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Ltn0/d;->y:Ljava/nio/channels/SelectableChannel;

    .line 27
    .line 28
    check-cast p0, Ljava/nio/channels/SocketChannel;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final r()Ljava/net/SocketAddress;
    .locals 0

    .line 1
    invoke-super {p0}, Lio/netty/channel/f;->r()Ljava/net/SocketAddress;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/net/InetSocketAddress;

    .line 6
    .line 7
    return-object p0
.end method

.class final Lio/netty/handler/codec/http/w;
.super Lio/netty/handler/codec/http/u0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public v:Z

.field public final synthetic w:Lio/netty/handler/codec/http/x;


# direct methods
.method public constructor <init>(Lio/netty/handler/codec/http/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/netty/handler/codec/http/w;->w:Lio/netty/handler/codec/http/x;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/netty/handler/codec/http/u0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Lio/netty/channel/y;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lio/netty/handler/codec/http/w;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    instance-of v0, p2, Lio/netty/handler/codec/http/t0;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lio/netty/handler/codec/http/w;->w:Lio/netty/handler/codec/http/x;

    .line 14
    .line 15
    iget-object v0, v0, Lio/netty/handler/codec/http/x;->i:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    move-object v1, p2

    .line 18
    check-cast v1, Lio/netty/handler/codec/http/t0;

    .line 19
    .line 20
    invoke-interface {v1}, Lio/netty/handler/codec/http/t0;->d()Lio/netty/handler/codec/http/i0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    sget-object v0, Lio/netty/buffer/j2;->d:Lio/netty/buffer/f0;

    .line 28
    .line 29
    if-ne p2, v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    instance-of v1, p2, Lio/netty/handler/codec/http/r;

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    const/4 v4, 0x2

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v5, 0x1

    .line 41
    const/4 v6, 0x0

    .line 42
    if-eqz v1, :cond_7

    .line 43
    .line 44
    move-object v8, p2

    .line 45
    check-cast v8, Lio/netty/handler/codec/http/r;

    .line 46
    .line 47
    :try_start_0
    iget v0, p0, Lio/netty/handler/codec/http/s0;->b:I

    .line 48
    .line 49
    if-nez v0, :cond_6

    .line 50
    .line 51
    check-cast p2, Lio/netty/handler/codec/http/g0;

    .line 52
    .line 53
    sget-object v0, Lio/netty/handler/codec/http/x0;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {p2}, Lio/netty/handler/codec/http/g0;->e()Lio/netty/handler/codec/http/e0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Lio/netty/handler/codec/http/c0;->X:Lio/netty/util/c;

    .line 60
    .line 61
    sget-object v6, Lio/netty/handler/codec/http/d0;->b:Lio/netty/util/c;

    .line 62
    .line 63
    invoke-virtual {v0, v1, v6}, Lio/netty/handler/codec/http/e0;->l(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    move v1, v4

    .line 70
    move v9, v1

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move v9, v4

    .line 73
    move v1, v5

    .line 74
    :goto_0
    invoke-interface {v8}, Lio/netty/buffer/h0;->content()Lio/netty/buffer/f0;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Lio/netty/buffer/f0;->a1()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-lez v0, :cond_4

    .line 83
    .line 84
    if-ne v1, v5, :cond_4

    .line 85
    .line 86
    invoke-virtual {v4}, Lio/netty/buffer/f0;->a1()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget v6, p0, Lio/netty/handler/codec/http/s0;->c:F

    .line 91
    .line 92
    float-to-int v6, v6

    .line 93
    div-int/lit8 v6, v6, 0x8

    .line 94
    .line 95
    const/16 v10, 0x80

    .line 96
    .line 97
    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-gt v0, v6, :cond_4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    move-object p0, v0

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    move v5, v7

    .line 108
    :goto_1
    iget v0, p0, Lio/netty/handler/codec/http/s0;->c:F

    .line 109
    .line 110
    float-to-int v0, v0

    .line 111
    if-eqz v5, :cond_5

    .line 112
    .line 113
    invoke-virtual {v4}, Lio/netty/buffer/f0;->a1()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    :cond_5
    add-int/2addr v0, v7

    .line 118
    invoke-interface {p1}, Lio/netty/channel/y;->O()Lio/netty/buffer/g0;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Lio/netty/buffer/d;

    .line 123
    .line 124
    invoke-virtual {v5, v0}, Lio/netty/buffer/d;->b(I)Lio/netty/buffer/f0;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p0, v0, p2}, Lio/netty/handler/codec/http/u0;->m(Lio/netty/buffer/f0;Lio/netty/handler/codec/http/g0;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p2}, Lio/netty/handler/codec/http/g0;->e()Lio/netty/handler/codec/http/e0;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-static {p2, v0}, Lio/netty/handler/codec/http/s0;->k(Lio/netty/handler/codec/http/e0;Lio/netty/buffer/f0;)V

    .line 136
    .line 137
    .line 138
    const/16 p2, 0xd0a

    .line 139
    .line 140
    invoke-static {p2, v0}, Lio/netty/buffer/o0;->o(ILio/netty/buffer/f0;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lio/netty/buffer/f0;->a1()I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    shl-int/2addr p2, v9

    .line 148
    div-int/2addr p2, v2

    .line 149
    int-to-float p2, p2

    .line 150
    const v2, 0x3e4ccccd    # 0.2f

    .line 151
    .line 152
    .line 153
    mul-float/2addr p2, v2

    .line 154
    iget v2, p0, Lio/netty/handler/codec/http/s0;->c:F

    .line 155
    .line 156
    const v5, 0x3f4ccccd    # 0.8f

    .line 157
    .line 158
    .line 159
    mul-float/2addr v2, v5

    .line 160
    add-float/2addr v2, p2

    .line 161
    iput v2, p0, Lio/netty/handler/codec/http/s0;->c:F

    .line 162
    .line 163
    invoke-interface {v8}, Lio/netty/handler/codec/http/a1;->f()Lio/netty/handler/codec/http/e0;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    move-object v2, p1

    .line 168
    move-object v6, p3

    .line 169
    move-object v3, v0

    .line 170
    move-object v0, p0

    .line 171
    invoke-virtual/range {v0 .. v6}, Lio/netty/handler/codec/http/s0;->i(ILio/netty/channel/y;Lio/netty/buffer/f0;Lio/netty/buffer/f0;Lio/netty/handler/codec/http/e0;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    .line 173
    .line 174
    invoke-interface {v8}, Lio/netty/util/z;->release()Z

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_6
    :try_start_1
    invoke-static {v0, p2}, Lio/netty/handler/codec/http/s0;->o(ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    throw v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    :goto_2
    invoke-interface {v8}, Lio/netty/util/z;->release()Z

    .line 183
    .line 184
    .line 185
    throw p0

    .line 186
    :cond_7
    move-object v1, v0

    .line 187
    move v3, v2

    .line 188
    move v9, v4

    .line 189
    instance-of v4, p2, Lio/netty/handler/codec/http/g0;

    .line 190
    .line 191
    if-eqz v4, :cond_d

    .line 192
    .line 193
    :try_start_2
    check-cast p2, Lio/netty/handler/codec/http/g0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 194
    .line 195
    instance-of v1, p2, Lio/netty/handler/codec/http/a1;

    .line 196
    .line 197
    if-eqz v1, :cond_9

    .line 198
    .line 199
    move-object v8, p2

    .line 200
    check-cast v8, Lio/netty/handler/codec/http/a1;

    .line 201
    .line 202
    :try_start_3
    iget v1, p0, Lio/netty/handler/codec/http/s0;->b:I

    .line 203
    .line 204
    if-nez v1, :cond_8

    .line 205
    .line 206
    invoke-virtual {p0, p1, p2}, Lio/netty/handler/codec/http/s0;->l(Lio/netty/channel/y;Lio/netty/handler/codec/http/g0;)Lio/netty/buffer/f0;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    iget v1, p0, Lio/netty/handler/codec/http/s0;->b:I

    .line 211
    .line 212
    invoke-interface {v8}, Lio/netty/buffer/h0;->content()Lio/netty/buffer/f0;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-interface {v8}, Lio/netty/handler/codec/http/a1;->f()Lio/netty/handler/codec/http/e0;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    move-object v0, p0

    .line 221
    move-object v2, p1

    .line 222
    move-object v6, p3

    .line 223
    invoke-virtual/range {v0 .. v6}, Lio/netty/handler/codec/http/s0;->i(ILio/netty/channel/y;Lio/netty/buffer/f0;Lio/netty/buffer/f0;Lio/netty/handler/codec/http/e0;Ljava/util/List;)V

    .line 224
    .line 225
    .line 226
    iput v7, p0, Lio/netty/handler/codec/http/s0;->b:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 227
    .line 228
    invoke-interface {v8}, Lio/netty/util/z;->release()Z

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :catchall_1
    move-exception v0

    .line 233
    move-object p0, v0

    .line 234
    goto :goto_3

    .line 235
    :cond_8
    :try_start_4
    invoke-static {v1, p2}, Lio/netty/handler/codec/http/s0;->o(ILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    throw v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 239
    :goto_3
    invoke-interface {v8}, Lio/netty/util/z;->release()Z

    .line 240
    .line 241
    .line 242
    throw p0

    .line 243
    :cond_9
    instance-of v1, p2, Lio/netty/handler/codec/http/y;

    .line 244
    .line 245
    if-eqz v1, :cond_b

    .line 246
    .line 247
    move-object v7, p2

    .line 248
    check-cast v7, Lio/netty/handler/codec/http/y;

    .line 249
    .line 250
    :try_start_5
    iget v1, p0, Lio/netty/handler/codec/http/s0;->b:I

    .line 251
    .line 252
    if-nez v1, :cond_a

    .line 253
    .line 254
    invoke-virtual {p0, p1, p2}, Lio/netty/handler/codec/http/s0;->l(Lio/netty/channel/y;Lio/netty/handler/codec/http/g0;)Lio/netty/buffer/f0;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    iget v1, p0, Lio/netty/handler/codec/http/s0;->b:I

    .line 259
    .line 260
    invoke-interface {v7}, Lio/netty/buffer/h0;->content()Lio/netty/buffer/f0;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    const/4 v5, 0x0

    .line 265
    move-object v0, p0

    .line 266
    move-object v2, p1

    .line 267
    move-object v6, p3

    .line 268
    invoke-virtual/range {v0 .. v6}, Lio/netty/handler/codec/http/s0;->i(ILio/netty/channel/y;Lio/netty/buffer/f0;Lio/netty/buffer/f0;Lio/netty/handler/codec/http/e0;Ljava/util/List;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 269
    .line 270
    .line 271
    invoke-interface {v7}, Lio/netty/util/z;->release()Z

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :catchall_2
    move-exception v0

    .line 276
    move-object p0, v0

    .line 277
    goto :goto_4

    .line 278
    :cond_a
    :try_start_6
    invoke-static {v1, p2}, Lio/netty/handler/codec/http/s0;->o(ILjava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    throw v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 282
    :goto_4
    invoke-interface {v7}, Lio/netty/util/z;->release()Z

    .line 283
    .line 284
    .line 285
    throw p0

    .line 286
    :cond_b
    :try_start_7
    iget v1, p0, Lio/netty/handler/codec/http/s0;->b:I

    .line 287
    .line 288
    if-nez v1, :cond_c

    .line 289
    .line 290
    invoke-virtual {p0, p1, p2}, Lio/netty/handler/codec/http/s0;->l(Lio/netty/channel/y;Lio/netty/handler/codec/http/g0;)Lio/netty/buffer/f0;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 295
    .line 296
    .line 297
    invoke-static {p2}, Lio/netty/util/y;->a(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :catchall_3
    move-exception v0

    .line 302
    move-object p0, v0

    .line 303
    goto :goto_5

    .line 304
    :cond_c
    :try_start_8
    invoke-static {v1, p2}, Lio/netty/handler/codec/http/s0;->o(ILjava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    throw v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 308
    :goto_5
    invoke-static {p2}, Lio/netty/util/y;->a(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    throw p0

    .line 312
    :catch_0
    move-exception v0

    .line 313
    move-object p0, v0

    .line 314
    invoke-static {p2}, Lio/netty/util/y;->a(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    throw p0

    .line 318
    :cond_d
    iget v8, p0, Lio/netty/handler/codec/http/s0;->b:I

    .line 319
    .line 320
    if-nez v8, :cond_10

    .line 321
    .line 322
    :try_start_9
    instance-of p0, p2, Lio/netty/buffer/f0;

    .line 323
    .line 324
    if-eqz p0, :cond_f

    .line 325
    .line 326
    move-object p0, p2

    .line 327
    check-cast p0, Lio/netty/buffer/f0;

    .line 328
    .line 329
    invoke-virtual {p0}, Lio/netty/buffer/f0;->s0()Z

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    if-nez p1, :cond_e

    .line 334
    .line 335
    invoke-virtual {p0}, Lio/netty/buffer/f0;->g1()Lio/netty/buffer/f0;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 340
    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_e
    move v5, v7

    .line 344
    :goto_6
    if-eqz v5, :cond_f

    .line 345
    .line 346
    invoke-static {p2}, Lio/netty/util/y;->a(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :catchall_4
    move-exception v0

    .line 351
    move-object p0, v0

    .line 352
    goto :goto_7

    .line 353
    :cond_f
    :try_start_a
    invoke-static {v7, p2}, Lio/netty/handler/codec/http/s0;->o(ILjava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    throw v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 357
    :goto_7
    invoke-static {p2}, Lio/netty/util/y;->a(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    throw p0

    .line 361
    :cond_10
    sget-object v10, Lio/netty/handler/codec/http/a1;->u:Lio/netty/handler/codec/http/z0;

    .line 362
    .line 363
    if-ne p2, v10, :cond_14

    .line 364
    .line 365
    if-eq v8, v5, :cond_13

    .line 366
    .line 367
    if-eq v8, v9, :cond_12

    .line 368
    .line 369
    if-ne v8, v3, :cond_11

    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_11
    new-instance p0, Ljava/lang/Error;

    .line 373
    .line 374
    const-string p1, "Unexpected http object encoder state: "

    .line 375
    .line 376
    invoke-static {v8, p1}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw p0

    .line 384
    :cond_12
    sget-object p1, Lio/netty/handler/codec/http/s0;->p:Lio/netty/buffer/f0;

    .line 385
    .line 386
    invoke-virtual {p1}, Lio/netty/buffer/f0;->E()Lio/netty/buffer/f0;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_13
    :goto_8
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    :goto_9
    iput v7, p0, Lio/netty/handler/codec/http/s0;->b:I

    .line 398
    .line 399
    return-void

    .line 400
    :cond_14
    instance-of v1, p2, Lio/netty/handler/codec/http/a1;

    .line 401
    .line 402
    if-eqz v1, :cond_15

    .line 403
    .line 404
    check-cast p2, Lio/netty/handler/codec/http/a1;

    .line 405
    .line 406
    :try_start_b
    invoke-interface {p2}, Lio/netty/buffer/h0;->content()Lio/netty/buffer/f0;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-interface {p2}, Lio/netty/handler/codec/http/a1;->f()Lio/netty/handler/codec/http/e0;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    move-object v0, p0

    .line 415
    move-object v2, p1

    .line 416
    move-object v3, p3

    .line 417
    move v1, v8

    .line 418
    invoke-virtual/range {v0 .. v5}, Lio/netty/handler/codec/http/s0;->h(ILio/netty/channel/y;Ljava/util/List;Lio/netty/buffer/f0;Lio/netty/handler/codec/http/e0;)V

    .line 419
    .line 420
    .line 421
    iput v7, p0, Lio/netty/handler/codec/http/s0;->b:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 422
    .line 423
    invoke-interface {p2}, Lio/netty/util/z;->release()Z

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :catchall_5
    move-exception v0

    .line 428
    move-object p0, v0

    .line 429
    invoke-interface {p2}, Lio/netty/util/z;->release()Z

    .line 430
    .line 431
    .line 432
    throw p0

    .line 433
    :cond_15
    move v1, v8

    .line 434
    instance-of v2, p2, Lio/netty/handler/codec/http/y;

    .line 435
    .line 436
    if-eqz v2, :cond_16

    .line 437
    .line 438
    check-cast p2, Lio/netty/handler/codec/http/y;

    .line 439
    .line 440
    :try_start_c
    invoke-interface {p2}, Lio/netty/buffer/h0;->content()Lio/netty/buffer/f0;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    const/4 v5, 0x0

    .line 445
    move-object v0, p0

    .line 446
    move-object v2, p1

    .line 447
    move-object v3, p3

    .line 448
    invoke-virtual/range {v0 .. v5}, Lio/netty/handler/codec/http/s0;->h(ILio/netty/channel/y;Ljava/util/List;Lio/netty/buffer/f0;Lio/netty/handler/codec/http/e0;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 449
    .line 450
    .line 451
    invoke-interface {p2}, Lio/netty/util/z;->release()Z

    .line 452
    .line 453
    .line 454
    return-void

    .line 455
    :catchall_6
    move-exception v0

    .line 456
    move-object p0, v0

    .line 457
    invoke-interface {p2}, Lio/netty/util/z;->release()Z

    .line 458
    .line 459
    .line 460
    throw p0

    .line 461
    :cond_16
    instance-of v2, p2, Lio/netty/buffer/f0;

    .line 462
    .line 463
    if-eqz v2, :cond_19

    .line 464
    .line 465
    move-object v4, p2

    .line 466
    check-cast v4, Lio/netty/buffer/f0;

    .line 467
    .line 468
    :try_start_d
    invoke-virtual {v4}, Lio/netty/buffer/f0;->s0()Z

    .line 469
    .line 470
    .line 471
    move-result p2

    .line 472
    if-nez p2, :cond_17

    .line 473
    .line 474
    invoke-virtual {v4}, Lio/netty/buffer/f0;->g1()Lio/netty/buffer/f0;

    .line 475
    .line 476
    .line 477
    move-result-object p2

    .line 478
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 479
    .line 480
    .line 481
    move v7, v5

    .line 482
    :cond_17
    if-eqz v7, :cond_18

    .line 483
    .line 484
    invoke-interface {v4}, Lio/netty/util/z;->release()Z

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    :cond_18
    :try_start_e
    iget v1, p0, Lio/netty/handler/codec/http/s0;->b:I

    .line 489
    .line 490
    const/4 v5, 0x0

    .line 491
    move-object v0, p0

    .line 492
    move-object v2, p1

    .line 493
    move-object v3, p3

    .line 494
    invoke-virtual/range {v0 .. v5}, Lio/netty/handler/codec/http/s0;->h(ILio/netty/channel/y;Ljava/util/List;Lio/netty/buffer/f0;Lio/netty/handler/codec/http/e0;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 495
    .line 496
    .line 497
    invoke-interface {v4}, Lio/netty/util/z;->release()Z

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :catchall_7
    move-exception v0

    .line 502
    move-object p0, v0

    .line 503
    invoke-interface {v4}, Lio/netty/util/z;->release()Z

    .line 504
    .line 505
    .line 506
    throw p0

    .line 507
    :cond_19
    :try_start_f
    invoke-static {v1, p2}, Lio/netty/handler/codec/http/s0;->o(ILjava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    throw v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 511
    :catchall_8
    move-exception v0

    .line 512
    move-object p0, v0

    .line 513
    invoke-static {p2}, Lio/netty/util/y;->a(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    throw p0
.end method

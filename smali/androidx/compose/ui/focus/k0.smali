.class public abstract Landroidx/compose/ui/focus/k0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static final A(Landroidx/compose/ui/focus/g0;ILro0/k;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 2
    .line 3
    iget-boolean v0, v0, Landroidx/compose/ui/n;->z:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "visitAncestors called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lj1/a;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 13
    .line 14
    iget-object v0, v0, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 15
    .line 16
    invoke-static {p0}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v1, :cond_b

    .line 24
    .line 25
    iget-object v5, v1, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 26
    .line 27
    iget-object v5, v5, Landroidx/compose/ui/node/x0;->g:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Landroidx/compose/ui/n;

    .line 30
    .line 31
    iget v5, v5, Landroidx/compose/ui/n;->d:I

    .line 32
    .line 33
    and-int/lit16 v5, v5, 0x400

    .line 34
    .line 35
    if-eqz v5, :cond_9

    .line 36
    .line 37
    :goto_1
    if-eqz v0, :cond_9

    .line 38
    .line 39
    iget v5, v0, Landroidx/compose/ui/n;->c:I

    .line 40
    .line 41
    and-int/lit16 v5, v5, 0x400

    .line 42
    .line 43
    if-eqz v5, :cond_8

    .line 44
    .line 45
    move-object v5, v0

    .line 46
    move-object v6, v4

    .line 47
    :goto_2
    if-eqz v5, :cond_8

    .line 48
    .line 49
    instance-of v7, v5, Landroidx/compose/ui/focus/g0;

    .line 50
    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    goto :goto_5

    .line 54
    :cond_1
    iget v7, v5, Landroidx/compose/ui/n;->c:I

    .line 55
    .line 56
    and-int/lit16 v7, v7, 0x400

    .line 57
    .line 58
    if-eqz v7, :cond_7

    .line 59
    .line 60
    instance-of v7, v5, Landroidx/compose/ui/node/j;

    .line 61
    .line 62
    if-eqz v7, :cond_7

    .line 63
    .line 64
    move-object v7, v5

    .line 65
    check-cast v7, Landroidx/compose/ui/node/j;

    .line 66
    .line 67
    iget-object v7, v7, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 68
    .line 69
    move v8, v2

    .line 70
    :goto_3
    if-eqz v7, :cond_6

    .line 71
    .line 72
    iget v9, v7, Landroidx/compose/ui/n;->c:I

    .line 73
    .line 74
    and-int/lit16 v9, v9, 0x400

    .line 75
    .line 76
    if-eqz v9, :cond_5

    .line 77
    .line 78
    add-int/lit8 v8, v8, 0x1

    .line 79
    .line 80
    if-ne v8, v3, :cond_2

    .line 81
    .line 82
    move-object v5, v7

    .line 83
    goto :goto_4

    .line 84
    :cond_2
    if-nez v6, :cond_3

    .line 85
    .line 86
    new-instance v6, Landroidx/compose/runtime/collection/e;

    .line 87
    .line 88
    const/16 v9, 0x10

    .line 89
    .line 90
    new-array v9, v9, [Landroidx/compose/ui/n;

    .line 91
    .line 92
    invoke-direct {v6, v9, v2}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    :cond_3
    if-eqz v5, :cond_4

    .line 96
    .line 97
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object v5, v4

    .line 101
    :cond_4
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_4
    iget-object v7, v7, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    if-ne v8, v3, :cond_7

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_7
    invoke-static {v6}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    goto :goto_2

    .line 115
    :cond_8
    iget-object v0, v0, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_9
    invoke-virtual {v1}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_a

    .line 123
    .line 124
    iget-object v0, v1, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 125
    .line 126
    if-eqz v0, :cond_a

    .line 127
    .line 128
    iget-object v0, v0, Landroidx/compose/ui/node/x0;->f:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Landroidx/compose/ui/node/u1;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_a
    move-object v0, v4

    .line 134
    goto :goto_0

    .line 135
    :cond_b
    move-object v5, v4

    .line 136
    :goto_5
    check-cast v5, Landroidx/compose/ui/focus/g0;

    .line 137
    .line 138
    if-eqz v5, :cond_c

    .line 139
    .line 140
    invoke-virtual {v5}, Landroidx/compose/ui/focus/g0;->P0()Landroidx/compose/ui/layout/h;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p0}, Landroidx/compose/ui/focus/g0;->P0()Landroidx/compose/ui/layout/h;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_c

    .line 153
    .line 154
    goto/16 :goto_e

    .line 155
    .line 156
    :cond_c
    invoke-virtual {p0}, Landroidx/compose/ui/focus/g0;->P0()Landroidx/compose/ui/layout/h;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-eqz p0, :cond_1d

    .line 161
    .line 162
    const/4 v0, 0x5

    .line 163
    const/4 v1, 0x2

    .line 164
    if-ne p1, v0, :cond_d

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_d
    const/4 v0, 0x6

    .line 168
    if-ne p1, v0, :cond_e

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_e
    const/4 v0, 0x3

    .line 172
    if-ne p1, v0, :cond_f

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_f
    const/4 v0, 0x4

    .line 176
    if-ne p1, v0, :cond_10

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_10
    if-ne p1, v3, :cond_11

    .line 180
    .line 181
    move v0, v1

    .line 182
    goto :goto_6

    .line 183
    :cond_11
    if-ne p1, v1, :cond_1c

    .line 184
    .line 185
    move v0, v3

    .line 186
    :goto_6
    check-cast p0, Landroidx/compose/foundation/lazy/layout/p;

    .line 187
    .line 188
    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/p;->A:Landroidx/compose/foundation/lazy/f;

    .line 189
    .line 190
    iget-object p1, p1, Landroidx/compose/foundation/lazy/f;->a:Landroidx/compose/foundation/lazy/z;

    .line 191
    .line 192
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/z;->h()Landroidx/compose/foundation/lazy/q;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Landroidx/compose/foundation/lazy/s;

    .line 197
    .line 198
    iget p1, p1, Landroidx/compose/foundation/lazy/s;->n:I

    .line 199
    .line 200
    if-lez p1, :cond_1b

    .line 201
    .line 202
    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/p;->A:Landroidx/compose/foundation/lazy/f;

    .line 203
    .line 204
    iget-object p1, p1, Landroidx/compose/foundation/lazy/f;->a:Landroidx/compose/foundation/lazy/z;

    .line 205
    .line 206
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/z;->h()Landroidx/compose/foundation/lazy/q;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Landroidx/compose/foundation/lazy/s;

    .line 211
    .line 212
    iget-object p1, p1, Landroidx/compose/foundation/lazy/s;->k:Ljava/util/List;

    .line 213
    .line 214
    check-cast p1, Ljava/util/Collection;

    .line 215
    .line 216
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-nez p1, :cond_1b

    .line 221
    .line 222
    iget-boolean p1, p0, Landroidx/compose/ui/n;->z:Z

    .line 223
    .line 224
    if-nez p1, :cond_12

    .line 225
    .line 226
    goto/16 :goto_d

    .line 227
    .line 228
    :cond_12
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/lazy/layout/p;->M0(I)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_13

    .line 233
    .line 234
    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/p;->A:Landroidx/compose/foundation/lazy/f;

    .line 235
    .line 236
    iget-object v5, p1, Landroidx/compose/foundation/lazy/f;->a:Landroidx/compose/foundation/lazy/z;

    .line 237
    .line 238
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/z;->h()Landroidx/compose/foundation/lazy/q;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    check-cast v5, Landroidx/compose/foundation/lazy/s;

    .line 243
    .line 244
    iget v5, v5, Landroidx/compose/foundation/lazy/s;->n:I

    .line 245
    .line 246
    sub-int/2addr v5, v3

    .line 247
    iget-object p1, p1, Landroidx/compose/foundation/lazy/f;->a:Landroidx/compose/foundation/lazy/z;

    .line 248
    .line 249
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/z;->h()Landroidx/compose/foundation/lazy/q;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Landroidx/compose/foundation/lazy/s;

    .line 254
    .line 255
    iget-object p1, p1, Landroidx/compose/foundation/lazy/s;->k:Ljava/util/List;

    .line 256
    .line 257
    invoke-static {p1}, Lkotlin/collections/q;->e0(Ljava/util/List;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Landroidx/compose/foundation/lazy/t;

    .line 262
    .line 263
    iget p1, p1, Landroidx/compose/foundation/lazy/t;->a:I

    .line 264
    .line 265
    invoke-static {v5, p1}, Ljava/lang/Math;->min(II)I

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    goto :goto_7

    .line 270
    :cond_13
    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/p;->A:Landroidx/compose/foundation/lazy/f;

    .line 271
    .line 272
    iget-object p1, p1, Landroidx/compose/foundation/lazy/f;->a:Landroidx/compose/foundation/lazy/z;

    .line 273
    .line 274
    iget-object p1, p1, Landroidx/compose/foundation/lazy/z;->e:Landroidx/compose/foundation/lazy/u;

    .line 275
    .line 276
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/u;->m()I

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    :goto_7
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 285
    .line 286
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 287
    .line 288
    .line 289
    iget-object v6, p0, Landroidx/compose/foundation/lazy/layout/p;->H:Lge0/a;

    .line 290
    .line 291
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    new-instance v7, Landroidx/compose/foundation/lazy/layout/i;

    .line 295
    .line 296
    invoke-direct {v7, p1, p1}, Landroidx/compose/foundation/lazy/layout/i;-><init>(II)V

    .line 297
    .line 298
    .line 299
    iget-object p1, v6, Lge0/a;->a:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast p1, Landroidx/compose/runtime/collection/e;

    .line 302
    .line 303
    invoke-virtual {p1, v7}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    iput-object v7, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 307
    .line 308
    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/p;->A:Landroidx/compose/foundation/lazy/f;

    .line 309
    .line 310
    iget-object p1, p1, Landroidx/compose/foundation/lazy/f;->a:Landroidx/compose/foundation/lazy/z;

    .line 311
    .line 312
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/z;->h()Landroidx/compose/foundation/lazy/q;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    check-cast v6, Landroidx/compose/foundation/lazy/s;

    .line 317
    .line 318
    iget-object v6, v6, Landroidx/compose/foundation/lazy/s;->k:Ljava/util/List;

    .line 319
    .line 320
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    if-eqz v6, :cond_14

    .line 325
    .line 326
    move v3, v2

    .line 327
    goto :goto_a

    .line 328
    :cond_14
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/z;->h()Landroidx/compose/foundation/lazy/q;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    check-cast v6, Landroidx/compose/foundation/lazy/s;

    .line 333
    .line 334
    iget-object v7, v6, Landroidx/compose/foundation/lazy/s;->o:Landroidx/compose/foundation/gestures/Orientation;

    .line 335
    .line 336
    sget-object v8, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 337
    .line 338
    if-ne v7, v8, :cond_15

    .line 339
    .line 340
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/s;->e()J

    .line 341
    .line 342
    .line 343
    move-result-wide v6

    .line 344
    const-wide v8, 0xffffffffL

    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    and-long/2addr v6, v8

    .line 350
    :goto_8
    long-to-int v6, v6

    .line 351
    goto :goto_9

    .line 352
    :cond_15
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/s;->e()J

    .line 353
    .line 354
    .line 355
    move-result-wide v6

    .line 356
    const/16 v8, 0x20

    .line 357
    .line 358
    shr-long/2addr v6, v8

    .line 359
    goto :goto_8

    .line 360
    :goto_9
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/z;->h()Landroidx/compose/foundation/lazy/q;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-static {p1}, Landroidx/compose/foundation/lazy/p;->c(Landroidx/compose/foundation/lazy/q;)I

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    if-nez p1, :cond_16

    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_16
    div-int/2addr v6, p1

    .line 372
    if-ge v6, v3, :cond_17

    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_17
    move v3, v6

    .line 376
    :goto_a
    mul-int/2addr v3, v1

    .line 377
    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/p;->A:Landroidx/compose/foundation/lazy/f;

    .line 378
    .line 379
    iget-object p1, p1, Landroidx/compose/foundation/lazy/f;->a:Landroidx/compose/foundation/lazy/z;

    .line 380
    .line 381
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/z;->h()Landroidx/compose/foundation/lazy/q;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    check-cast p1, Landroidx/compose/foundation/lazy/s;

    .line 386
    .line 387
    iget p1, p1, Landroidx/compose/foundation/lazy/s;->n:I

    .line 388
    .line 389
    if-le v3, p1, :cond_18

    .line 390
    .line 391
    move v3, p1

    .line 392
    :cond_18
    :goto_b
    if-nez v4, :cond_1a

    .line 393
    .line 394
    iget-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast p1, Landroidx/compose/foundation/lazy/layout/i;

    .line 397
    .line 398
    invoke-virtual {p0, p1, v0}, Landroidx/compose/foundation/lazy/layout/p;->L0(Landroidx/compose/foundation/lazy/layout/i;I)Z

    .line 399
    .line 400
    .line 401
    move-result p1

    .line 402
    if-eqz p1, :cond_1a

    .line 403
    .line 404
    if-ge v2, v3, :cond_1a

    .line 405
    .line 406
    iget-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast p1, Landroidx/compose/foundation/lazy/layout/i;

    .line 409
    .line 410
    iget v1, p1, Landroidx/compose/foundation/lazy/layout/i;->a:I

    .line 411
    .line 412
    iget p1, p1, Landroidx/compose/foundation/lazy/layout/i;->b:I

    .line 413
    .line 414
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/lazy/layout/p;->M0(I)Z

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    if-eqz v4, :cond_19

    .line 419
    .line 420
    add-int/lit8 p1, p1, 0x1

    .line 421
    .line 422
    goto :goto_c

    .line 423
    :cond_19
    add-int/lit8 v1, v1, -0x1

    .line 424
    .line 425
    :goto_c
    iget-object v4, p0, Landroidx/compose/foundation/lazy/layout/p;->H:Lge0/a;

    .line 426
    .line 427
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    new-instance v6, Landroidx/compose/foundation/lazy/layout/i;

    .line 431
    .line 432
    invoke-direct {v6, v1, p1}, Landroidx/compose/foundation/lazy/layout/i;-><init>(II)V

    .line 433
    .line 434
    .line 435
    iget-object p1, v4, Lge0/a;->a:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast p1, Landroidx/compose/runtime/collection/e;

    .line 438
    .line 439
    invoke-virtual {p1, v6}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/p;->H:Lge0/a;

    .line 443
    .line 444
    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v1, Landroidx/compose/foundation/lazy/layout/i;

    .line 447
    .line 448
    iget-object p1, p1, Lge0/a;->a:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast p1, Landroidx/compose/runtime/collection/e;

    .line 451
    .line 452
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/collection/e;->k(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    iput-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 456
    .line 457
    add-int/lit8 v2, v2, 0x1

    .line 458
    .line 459
    invoke-static {p0}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->l()V

    .line 464
    .line 465
    .line 466
    new-instance p1, Landroidx/compose/foundation/lazy/layout/o;

    .line 467
    .line 468
    invoke-direct {p1, p0, v5, v0}, Landroidx/compose/foundation/lazy/layout/o;-><init>(Landroidx/compose/foundation/lazy/layout/p;Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    .line 469
    .line 470
    .line 471
    invoke-interface {p2, p1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    goto :goto_b

    .line 476
    :cond_1a
    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/p;->H:Lge0/a;

    .line 477
    .line 478
    iget-object p2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast p2, Landroidx/compose/foundation/lazy/layout/i;

    .line 481
    .line 482
    iget-object p1, p1, Lge0/a;->a:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast p1, Landroidx/compose/runtime/collection/e;

    .line 485
    .line 486
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/collection/e;->k(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    invoke-static {p0}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->l()V

    .line 494
    .line 495
    .line 496
    return-object v4

    .line 497
    :cond_1b
    :goto_d
    sget-object p0, Landroidx/compose/foundation/lazy/layout/p;->P:Landroidx/compose/foundation/lazy/layout/m;

    .line 498
    .line 499
    invoke-interface {p2, p0}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    return-object p0

    .line 504
    :cond_1c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 505
    .line 506
    const-string p1, "Unsupported direction for beyond bounds layout"

    .line 507
    .line 508
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    throw p0

    .line 512
    :cond_1d
    :goto_e
    return-object v4
.end method

.method public static final B(ILa1/c;Landroidx/compose/ui/focus/g0;Lro0/k;)Z
    .locals 10

    .line 1
    new-instance v0, Landroidx/compose/runtime/collection/e;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v2, v1, [Landroidx/compose/ui/focus/g0;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p2, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 12
    .line 13
    iget-boolean v2, v2, Landroidx/compose/ui/n;->z:Z

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const-string v2, "visitChildren called on an unattached node"

    .line 18
    .line 19
    invoke-static {v2}, Lj1/a;->c(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance v2, Landroidx/compose/runtime/collection/e;

    .line 23
    .line 24
    new-array v4, v1, [Landroidx/compose/ui/n;

    .line 25
    .line 26
    invoke-direct {v2, v4, v3}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p2, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 30
    .line 31
    iget-object v4, p2, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    invoke-static {v2, p2}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/n;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    iget p2, v2, Landroidx/compose/runtime/collection/e;->c:I

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    if-eqz p2, :cond_c

    .line 46
    .line 47
    add-int/lit8 p2, p2, -0x1

    .line 48
    .line 49
    invoke-virtual {v2, p2}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Landroidx/compose/ui/n;

    .line 54
    .line 55
    iget v5, p2, Landroidx/compose/ui/n;->d:I

    .line 56
    .line 57
    and-int/lit16 v5, v5, 0x400

    .line 58
    .line 59
    if-nez v5, :cond_3

    .line 60
    .line 61
    invoke-static {v2, p2}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/n;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    :goto_1
    if-eqz p2, :cond_2

    .line 66
    .line 67
    iget v5, p2, Landroidx/compose/ui/n;->c:I

    .line 68
    .line 69
    and-int/lit16 v5, v5, 0x400

    .line 70
    .line 71
    if-eqz v5, :cond_b

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    move-object v6, v5

    .line 75
    :goto_2
    if-eqz p2, :cond_2

    .line 76
    .line 77
    instance-of v7, p2, Landroidx/compose/ui/focus/g0;

    .line 78
    .line 79
    if-eqz v7, :cond_4

    .line 80
    .line 81
    check-cast p2, Landroidx/compose/ui/focus/g0;

    .line 82
    .line 83
    iget-boolean v7, p2, Landroidx/compose/ui/n;->z:Z

    .line 84
    .line 85
    if-eqz v7, :cond_a

    .line 86
    .line 87
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_4
    iget v7, p2, Landroidx/compose/ui/n;->c:I

    .line 92
    .line 93
    and-int/lit16 v7, v7, 0x400

    .line 94
    .line 95
    if-eqz v7, :cond_a

    .line 96
    .line 97
    instance-of v7, p2, Landroidx/compose/ui/node/j;

    .line 98
    .line 99
    if-eqz v7, :cond_a

    .line 100
    .line 101
    move-object v7, p2

    .line 102
    check-cast v7, Landroidx/compose/ui/node/j;

    .line 103
    .line 104
    iget-object v7, v7, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 105
    .line 106
    move v8, v3

    .line 107
    :goto_3
    if-eqz v7, :cond_9

    .line 108
    .line 109
    iget v9, v7, Landroidx/compose/ui/n;->c:I

    .line 110
    .line 111
    and-int/lit16 v9, v9, 0x400

    .line 112
    .line 113
    if-eqz v9, :cond_8

    .line 114
    .line 115
    add-int/lit8 v8, v8, 0x1

    .line 116
    .line 117
    if-ne v8, v4, :cond_5

    .line 118
    .line 119
    move-object p2, v7

    .line 120
    goto :goto_4

    .line 121
    :cond_5
    if-nez v6, :cond_6

    .line 122
    .line 123
    new-instance v6, Landroidx/compose/runtime/collection/e;

    .line 124
    .line 125
    new-array v9, v1, [Landroidx/compose/ui/n;

    .line 126
    .line 127
    invoke-direct {v6, v9, v3}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    :cond_6
    if-eqz p2, :cond_7

    .line 131
    .line 132
    invoke-virtual {v6, p2}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move-object p2, v5

    .line 136
    :cond_7
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    :goto_4
    iget-object v7, v7, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_9
    if-ne v8, v4, :cond_a

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_a
    :goto_5
    invoke-static {v6}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    goto :goto_2

    .line 150
    :cond_b
    iget-object p2, p2, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_c
    :goto_6
    iget p2, v0, Landroidx/compose/runtime/collection/e;->c:I

    .line 154
    .line 155
    if-eqz p2, :cond_10

    .line 156
    .line 157
    invoke-static {v0, p1, p0}, Landroidx/compose/ui/focus/k0;->g(Landroidx/compose/runtime/collection/e;La1/c;I)Landroidx/compose/ui/focus/g0;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    if-nez p2, :cond_d

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_d
    invoke-virtual {p2}, Landroidx/compose/ui/focus/g0;->N0()Landroidx/compose/ui/focus/s;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-boolean v1, v1, Landroidx/compose/ui/focus/s;->a:Z

    .line 169
    .line 170
    if-eqz v1, :cond_e

    .line 171
    .line 172
    invoke-interface {p3, p2}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    return p0

    .line 183
    :cond_e
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/focus/k0;->m(ILa1/c;Landroidx/compose/ui/focus/g0;Lro0/k;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_f

    .line 188
    .line 189
    return v4

    .line 190
    :cond_f
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/collection/e;->k(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_10
    :goto_7
    return v3
.end method

.method public static final C(Landroidx/compose/ui/focus/g0;Landroidx/compose/ui/focus/g0;ILro0/k;)Z
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/g0;->Q0()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/compose/ui/focus/FocusStateImpl;->ActiveParent:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 6
    .line 7
    if-ne v0, v1, :cond_24

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    new-array v1, v0, [Landroidx/compose/ui/focus/g0;

    .line 12
    .line 13
    iget-object v2, p0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 14
    .line 15
    iget-boolean v2, v2, Landroidx/compose/ui/n;->z:Z

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const-string v2, "visitChildren called on an unattached node"

    .line 20
    .line 21
    invoke-static {v2}, Lj1/a;->c(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v2, Landroidx/compose/runtime/collection/e;

    .line 25
    .line 26
    new-array v3, v0, [Landroidx/compose/ui/n;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v2, v3, v4}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 33
    .line 34
    iget-object v5, v3, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 35
    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    invoke-static {v2, v3}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/n;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    move v3, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    iget v5, v2, Landroidx/compose/runtime/collection/e;->c:I

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x1

    .line 51
    if-eqz v5, :cond_d

    .line 52
    .line 53
    add-int/lit8 v5, v5, -0x1

    .line 54
    .line 55
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Landroidx/compose/ui/n;

    .line 60
    .line 61
    iget v8, v5, Landroidx/compose/ui/n;->d:I

    .line 62
    .line 63
    and-int/lit16 v8, v8, 0x400

    .line 64
    .line 65
    if-nez v8, :cond_3

    .line 66
    .line 67
    invoke-static {v2, v5}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/n;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_2
    if-eqz v5, :cond_2

    .line 72
    .line 73
    iget v8, v5, Landroidx/compose/ui/n;->c:I

    .line 74
    .line 75
    and-int/lit16 v8, v8, 0x400

    .line 76
    .line 77
    if-eqz v8, :cond_c

    .line 78
    .line 79
    move-object v8, v6

    .line 80
    :goto_3
    if-eqz v5, :cond_2

    .line 81
    .line 82
    instance-of v9, v5, Landroidx/compose/ui/focus/g0;

    .line 83
    .line 84
    if-eqz v9, :cond_5

    .line 85
    .line 86
    check-cast v5, Landroidx/compose/ui/focus/g0;

    .line 87
    .line 88
    add-int/lit8 v9, v3, 0x1

    .line 89
    .line 90
    array-length v10, v1

    .line 91
    if-ge v10, v9, :cond_4

    .line 92
    .line 93
    array-length v10, v1

    .line 94
    mul-int/lit8 v11, v10, 0x2

    .line 95
    .line 96
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    new-array v11, v11, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v1, v4, v11, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103
    .line 104
    .line 105
    move-object v1, v11

    .line 106
    :cond_4
    aput-object v5, v1, v3

    .line 107
    .line 108
    move v3, v9

    .line 109
    goto :goto_6

    .line 110
    :cond_5
    iget v9, v5, Landroidx/compose/ui/n;->c:I

    .line 111
    .line 112
    and-int/lit16 v9, v9, 0x400

    .line 113
    .line 114
    if-eqz v9, :cond_b

    .line 115
    .line 116
    instance-of v9, v5, Landroidx/compose/ui/node/j;

    .line 117
    .line 118
    if-eqz v9, :cond_b

    .line 119
    .line 120
    move-object v9, v5

    .line 121
    check-cast v9, Landroidx/compose/ui/node/j;

    .line 122
    .line 123
    iget-object v9, v9, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 124
    .line 125
    move v10, v4

    .line 126
    :goto_4
    if-eqz v9, :cond_a

    .line 127
    .line 128
    iget v11, v9, Landroidx/compose/ui/n;->c:I

    .line 129
    .line 130
    and-int/lit16 v11, v11, 0x400

    .line 131
    .line 132
    if-eqz v11, :cond_9

    .line 133
    .line 134
    add-int/lit8 v10, v10, 0x1

    .line 135
    .line 136
    if-ne v10, v7, :cond_6

    .line 137
    .line 138
    move-object v5, v9

    .line 139
    goto :goto_5

    .line 140
    :cond_6
    if-nez v8, :cond_7

    .line 141
    .line 142
    new-instance v8, Landroidx/compose/runtime/collection/e;

    .line 143
    .line 144
    new-array v11, v0, [Landroidx/compose/ui/n;

    .line 145
    .line 146
    invoke-direct {v8, v11, v4}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    :cond_7
    if-eqz v5, :cond_8

    .line 150
    .line 151
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object v5, v6

    .line 155
    :cond_8
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_9
    :goto_5
    iget-object v9, v9, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_a
    if-ne v10, v7, :cond_b

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_b
    :goto_6
    invoke-static {v8}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    goto :goto_3

    .line 169
    :cond_c
    iget-object v5, v5, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_d
    sget-object v2, Landroidx/compose/ui/focus/j0;->a:Landroidx/compose/ui/focus/j0;

    .line 173
    .line 174
    invoke-static {v1, v4, v3, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 175
    .line 176
    .line 177
    if-ne p2, v7, :cond_10

    .line 178
    .line 179
    invoke-static {v4, v3}, Lnd/n;->w(II)Lwo0/e;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iget v3, v2, Lwo0/c;->a:I

    .line 184
    .line 185
    iget v2, v2, Lwo0/c;->b:I

    .line 186
    .line 187
    if-gt v3, v2, :cond_13

    .line 188
    .line 189
    move v5, v4

    .line 190
    :goto_7
    if-eqz v5, :cond_e

    .line 191
    .line 192
    aget-object v8, v1, v3

    .line 193
    .line 194
    check-cast v8, Landroidx/compose/ui/focus/g0;

    .line 195
    .line 196
    invoke-static {v8}, Landroidx/compose/ui/focus/k0;->s(Landroidx/compose/ui/focus/g0;)Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-eqz v9, :cond_e

    .line 201
    .line 202
    invoke-static {v8, p3}, Landroidx/compose/ui/focus/k0;->l(Landroidx/compose/ui/focus/g0;Lro0/k;)Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-eqz v8, :cond_e

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_e
    aget-object v8, v1, v3

    .line 210
    .line 211
    invoke-static {v8, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-eqz v8, :cond_f

    .line 216
    .line 217
    move v5, v7

    .line 218
    :cond_f
    if-eq v3, v2, :cond_13

    .line 219
    .line 220
    add-int/lit8 v3, v3, 0x1

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_10
    const/4 v2, 0x2

    .line 224
    if-ne p2, v2, :cond_23

    .line 225
    .line 226
    invoke-static {v4, v3}, Lnd/n;->w(II)Lwo0/e;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iget v3, v2, Lwo0/c;->a:I

    .line 231
    .line 232
    iget v2, v2, Lwo0/c;->b:I

    .line 233
    .line 234
    if-gt v3, v2, :cond_13

    .line 235
    .line 236
    move v5, v4

    .line 237
    :goto_8
    if-eqz v5, :cond_11

    .line 238
    .line 239
    aget-object v8, v1, v2

    .line 240
    .line 241
    check-cast v8, Landroidx/compose/ui/focus/g0;

    .line 242
    .line 243
    invoke-static {v8}, Landroidx/compose/ui/focus/k0;->s(Landroidx/compose/ui/focus/g0;)Z

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    if-eqz v9, :cond_11

    .line 248
    .line 249
    invoke-static {v8, p3}, Landroidx/compose/ui/focus/k0;->a(Landroidx/compose/ui/focus/g0;Lro0/k;)Z

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    if-eqz v8, :cond_11

    .line 254
    .line 255
    :goto_9
    return v7

    .line 256
    :cond_11
    aget-object v8, v1, v2

    .line 257
    .line 258
    invoke-static {v8, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    if-eqz v8, :cond_12

    .line 263
    .line 264
    move v5, v7

    .line 265
    :cond_12
    if-eq v2, v3, :cond_13

    .line 266
    .line 267
    add-int/lit8 v2, v2, -0x1

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_13
    if-ne p2, v7, :cond_14

    .line 271
    .line 272
    goto/16 :goto_10

    .line 273
    .line 274
    :cond_14
    invoke-virtual {p0}, Landroidx/compose/ui/focus/g0;->N0()Landroidx/compose/ui/focus/s;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    iget-boolean p1, p1, Landroidx/compose/ui/focus/s;->a:Z

    .line 279
    .line 280
    if-eqz p1, :cond_22

    .line 281
    .line 282
    iget-object p1, p0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 283
    .line 284
    iget-boolean p1, p1, Landroidx/compose/ui/n;->z:Z

    .line 285
    .line 286
    if-nez p1, :cond_15

    .line 287
    .line 288
    const-string p1, "visitAncestors called on an unattached node"

    .line 289
    .line 290
    invoke-static {p1}, Lj1/a;->c(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_15
    iget-object p1, p0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 294
    .line 295
    iget-object p1, p1, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 296
    .line 297
    invoke-static {p0}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    :goto_a
    if-eqz p2, :cond_20

    .line 302
    .line 303
    iget-object v1, p2, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 304
    .line 305
    iget-object v1, v1, Landroidx/compose/ui/node/x0;->g:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v1, Landroidx/compose/ui/n;

    .line 308
    .line 309
    iget v1, v1, Landroidx/compose/ui/n;->d:I

    .line 310
    .line 311
    and-int/lit16 v1, v1, 0x400

    .line 312
    .line 313
    if-eqz v1, :cond_1e

    .line 314
    .line 315
    :goto_b
    if-eqz p1, :cond_1e

    .line 316
    .line 317
    iget v1, p1, Landroidx/compose/ui/n;->c:I

    .line 318
    .line 319
    and-int/lit16 v1, v1, 0x400

    .line 320
    .line 321
    if-eqz v1, :cond_1d

    .line 322
    .line 323
    move-object v1, p1

    .line 324
    move-object v2, v6

    .line 325
    :goto_c
    if-eqz v1, :cond_1d

    .line 326
    .line 327
    instance-of v3, v1, Landroidx/compose/ui/focus/g0;

    .line 328
    .line 329
    if-eqz v3, :cond_16

    .line 330
    .line 331
    move-object v6, v1

    .line 332
    goto :goto_f

    .line 333
    :cond_16
    iget v3, v1, Landroidx/compose/ui/n;->c:I

    .line 334
    .line 335
    and-int/lit16 v3, v3, 0x400

    .line 336
    .line 337
    if-eqz v3, :cond_1c

    .line 338
    .line 339
    instance-of v3, v1, Landroidx/compose/ui/node/j;

    .line 340
    .line 341
    if-eqz v3, :cond_1c

    .line 342
    .line 343
    move-object v3, v1

    .line 344
    check-cast v3, Landroidx/compose/ui/node/j;

    .line 345
    .line 346
    iget-object v3, v3, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 347
    .line 348
    move v5, v4

    .line 349
    :goto_d
    if-eqz v3, :cond_1b

    .line 350
    .line 351
    iget v8, v3, Landroidx/compose/ui/n;->c:I

    .line 352
    .line 353
    and-int/lit16 v8, v8, 0x400

    .line 354
    .line 355
    if-eqz v8, :cond_1a

    .line 356
    .line 357
    add-int/lit8 v5, v5, 0x1

    .line 358
    .line 359
    if-ne v5, v7, :cond_17

    .line 360
    .line 361
    move-object v1, v3

    .line 362
    goto :goto_e

    .line 363
    :cond_17
    if-nez v2, :cond_18

    .line 364
    .line 365
    new-instance v2, Landroidx/compose/runtime/collection/e;

    .line 366
    .line 367
    new-array v8, v0, [Landroidx/compose/ui/n;

    .line 368
    .line 369
    invoke-direct {v2, v8, v4}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 370
    .line 371
    .line 372
    :cond_18
    if-eqz v1, :cond_19

    .line 373
    .line 374
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    move-object v1, v6

    .line 378
    :cond_19
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_1a
    :goto_e
    iget-object v3, v3, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 382
    .line 383
    goto :goto_d

    .line 384
    :cond_1b
    if-ne v5, v7, :cond_1c

    .line 385
    .line 386
    goto :goto_c

    .line 387
    :cond_1c
    invoke-static {v2}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    goto :goto_c

    .line 392
    :cond_1d
    iget-object p1, p1, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 393
    .line 394
    goto :goto_b

    .line 395
    :cond_1e
    invoke-virtual {p2}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 396
    .line 397
    .line 398
    move-result-object p2

    .line 399
    if-eqz p2, :cond_1f

    .line 400
    .line 401
    iget-object p1, p2, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 402
    .line 403
    if-eqz p1, :cond_1f

    .line 404
    .line 405
    iget-object p1, p1, Landroidx/compose/ui/node/x0;->f:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p1, Landroidx/compose/ui/node/u1;

    .line 408
    .line 409
    goto :goto_a

    .line 410
    :cond_1f
    move-object p1, v6

    .line 411
    goto :goto_a

    .line 412
    :cond_20
    :goto_f
    if-nez v6, :cond_21

    .line 413
    .line 414
    goto :goto_10

    .line 415
    :cond_21
    invoke-interface {p3, p0}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    check-cast p0, Ljava/lang/Boolean;

    .line 420
    .line 421
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 422
    .line 423
    .line 424
    move-result p0

    .line 425
    return p0

    .line 426
    :cond_22
    :goto_10
    return v4

    .line 427
    :cond_23
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 428
    .line 429
    const-string p1, "This function should only be used for 1-D focus search"

    .line 430
    .line 431
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw p0

    .line 435
    :cond_24
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 436
    .line 437
    const-string p1, "This function should only be used within a parent that has focus."

    .line 438
    .line 439
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw p0
.end method

.method public static final D(ILa1/c;Landroidx/compose/ui/focus/g0;Lro0/k;)Ljava/lang/Boolean;
    .locals 8

    .line 1
    invoke-virtual {p2}, Landroidx/compose/ui/focus/g0;->Q0()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/compose/ui/focus/m0;->a:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    const/4 v3, 0x3

    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x1

    .line 17
    if-eq v0, v5, :cond_4

    .line 18
    .line 19
    if-eq v0, v4, :cond_3

    .line 20
    .line 21
    if-eq v0, v3, :cond_3

    .line 22
    .line 23
    if-ne v0, v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2}, Landroidx/compose/ui/focus/g0;->N0()Landroidx/compose/ui/focus/s;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-boolean v0, v0, Landroidx/compose/ui/focus/s;->a:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {p3, p2}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Boolean;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_0
    if-nez p1, :cond_1

    .line 41
    .line 42
    invoke-static {p2, p0, p3}, Landroidx/compose/ui/focus/k0;->h(Landroidx/compose/ui/focus/g0;ILro0/k;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/focus/k0;->B(ILa1/c;Landroidx/compose/ui/focus/g0;Lro0/k;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 61
    .line 62
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_3
    invoke-static {p2, p0, p3}, Landroidx/compose/ui/focus/k0;->h(Landroidx/compose/ui/focus/g0;ILro0/k;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_4
    invoke-static {p2}, Landroidx/compose/ui/focus/k0;->o(Landroidx/compose/ui/focus/g0;)Landroidx/compose/ui/focus/g0;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v6, "ActiveParent must have a focusedChild"

    .line 80
    .line 81
    if-eqz v0, :cond_d

    .line 82
    .line 83
    invoke-virtual {v0}, Landroidx/compose/ui/focus/g0;->Q0()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    aget v1, v1, v7

    .line 92
    .line 93
    if-eq v1, v5, :cond_8

    .line 94
    .line 95
    if-eq v1, v4, :cond_6

    .line 96
    .line 97
    if-eq v1, v3, :cond_6

    .line 98
    .line 99
    if-eq v1, v2, :cond_5

    .line 100
    .line 101
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 102
    .line 103
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 108
    .line 109
    invoke-direct {p0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :cond_6
    if-nez p1, :cond_7

    .line 114
    .line 115
    invoke-static {v0}, Landroidx/compose/ui/focus/k0;->j(Landroidx/compose/ui/focus/g0;)La1/c;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :cond_7
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/focus/k0;->m(ILa1/c;Landroidx/compose/ui/focus/g0;Lro0/k;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :cond_8
    invoke-static {p0, p1, v0, p3}, Landroidx/compose/ui/focus/k0;->D(ILa1/c;Landroidx/compose/ui/focus/g0;Lro0/k;)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-nez v2, :cond_9

    .line 139
    .line 140
    return-object v1

    .line 141
    :cond_9
    if-nez p1, :cond_c

    .line 142
    .line 143
    invoke-virtual {v0}, Landroidx/compose/ui/focus/g0;->Q0()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    sget-object v1, Landroidx/compose/ui/focus/FocusStateImpl;->ActiveParent:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 148
    .line 149
    if-ne p1, v1, :cond_b

    .line 150
    .line 151
    invoke-static {v0}, Landroidx/compose/ui/focus/k0;->f(Landroidx/compose/ui/focus/g0;)Landroidx/compose/ui/focus/g0;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-eqz p1, :cond_a

    .line 156
    .line 157
    invoke-static {p1}, Landroidx/compose/ui/focus/k0;->j(Landroidx/compose/ui/focus/g0;)La1/c;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    goto :goto_0

    .line 162
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 163
    .line 164
    invoke-direct {p0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p0

    .line 168
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 169
    .line 170
    const-string p1, "Searching for active node in inactive hierarchy"

    .line 171
    .line 172
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p0

    .line 176
    :cond_c
    :goto_0
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/focus/k0;->m(ILa1/c;Landroidx/compose/ui/focus/g0;Lro0/k;)Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 186
    .line 187
    invoke-direct {p0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p0
.end method

.method public static final a(Landroidx/compose/ui/focus/g0;Lro0/k;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/g0;->Q0()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/compose/ui/focus/l0;->a:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    const/4 v3, 0x3

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x2

    .line 17
    const/4 v6, 0x1

    .line 18
    if-eq v0, v6, :cond_3

    .line 19
    .line 20
    if-eq v0, v5, :cond_2

    .line 21
    .line 22
    if-eq v0, v3, :cond_2

    .line 23
    .line 24
    if-ne v0, v2, :cond_1

    .line 25
    .line 26
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/k0;->y(Landroidx/compose/ui/focus/g0;Lro0/k;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_8

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/compose/ui/focus/g0;->N0()Landroidx/compose/ui/focus/s;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-boolean v0, v0, Landroidx/compose/ui/focus/s;->a:Z

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {p1, p0}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move p0, v4

    .line 52
    :goto_0
    if-eqz p0, :cond_7

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 56
    .line 57
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_2
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/k0;->y(Landroidx/compose/ui/focus/g0;Lro0/k;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0

    .line 66
    :cond_3
    invoke-static {p0}, Landroidx/compose/ui/focus/k0;->o(Landroidx/compose/ui/focus/g0;)Landroidx/compose/ui/focus/g0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v7, "ActiveParent must have a focusedChild"

    .line 71
    .line 72
    if-eqz v0, :cond_9

    .line 73
    .line 74
    invoke-virtual {v0}, Landroidx/compose/ui/focus/g0;->Q0()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    aget v1, v1, v8

    .line 83
    .line 84
    if-eq v1, v6, :cond_6

    .line 85
    .line 86
    if-eq v1, v5, :cond_5

    .line 87
    .line 88
    if-eq v1, v3, :cond_5

    .line 89
    .line 90
    if-eq v1, v2, :cond_4

    .line 91
    .line 92
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 93
    .line 94
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 95
    .line 96
    .line 97
    throw p0

    .line 98
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p0

    .line 104
    :cond_5
    invoke-static {p0, v0, v5, p1}, Landroidx/compose/ui/focus/k0;->n(Landroidx/compose/ui/focus/g0;Landroidx/compose/ui/focus/g0;ILro0/k;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    return p0

    .line 109
    :cond_6
    invoke-static {v0, p1}, Landroidx/compose/ui/focus/k0;->a(Landroidx/compose/ui/focus/g0;Lro0/k;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_8

    .line 114
    .line 115
    invoke-static {p0, v0, v5, p1}, Landroidx/compose/ui/focus/k0;->n(Landroidx/compose/ui/focus/g0;Landroidx/compose/ui/focus/g0;ILro0/k;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_8

    .line 120
    .line 121
    invoke-virtual {v0}, Landroidx/compose/ui/focus/g0;->N0()Landroidx/compose/ui/focus/s;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    iget-boolean p0, p0, Landroidx/compose/ui/focus/s;->a:Z

    .line 126
    .line 127
    if-eqz p0, :cond_7

    .line 128
    .line 129
    invoke-interface {p1, v0}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_7

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_7
    return v4

    .line 143
    :cond_8
    :goto_1
    return v6

    .line 144
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 145
    .line 146
    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p0
.end method

.method public static final b(La1/c;La1/c;La1/c;I)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    invoke-static {v3, v2, v0}, Landroidx/compose/ui/focus/k0;->c(ILa1/c;La1/c;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget v5, v2, La1/c;->b:F

    .line 14
    .line 15
    iget v6, v2, La1/c;->d:F

    .line 16
    .line 17
    iget v7, v2, La1/c;->a:F

    .line 18
    .line 19
    iget v2, v2, La1/c;->c:F

    .line 20
    .line 21
    iget v8, v0, La1/c;->d:F

    .line 22
    .line 23
    iget v9, v0, La1/c;->b:F

    .line 24
    .line 25
    iget v10, v0, La1/c;->c:F

    .line 26
    .line 27
    iget v11, v0, La1/c;->a:F

    .line 28
    .line 29
    const/4 v12, 0x0

    .line 30
    if-nez v4, :cond_13

    .line 31
    .line 32
    invoke-static {v3, v1, v0}, Landroidx/compose/ui/focus/k0;->c(ILa1/c;La1/c;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_0
    const-string v4, "This function should only be used for 2-D focus search"

    .line 41
    .line 42
    const/4 v13, 0x6

    .line 43
    const/4 v14, 0x5

    .line 44
    const/4 v15, 0x4

    .line 45
    const/16 p0, 0x1

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    if-ne v3, v0, :cond_1

    .line 49
    .line 50
    cmpl-float v16, v11, v2

    .line 51
    .line 52
    if-ltz v16, :cond_11

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    if-ne v3, v15, :cond_2

    .line 56
    .line 57
    cmpg-float v16, v10, v7

    .line 58
    .line 59
    if-gtz v16, :cond_11

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    if-ne v3, v14, :cond_3

    .line 63
    .line 64
    cmpl-float v16, v9, v6

    .line 65
    .line 66
    if-ltz v16, :cond_11

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    if-ne v3, v13, :cond_12

    .line 70
    .line 71
    cmpg-float v16, v8, v5

    .line 72
    .line 73
    if-gtz v16, :cond_11

    .line 74
    .line 75
    :goto_0
    if-ne v3, v0, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    if-ne v3, v15, :cond_5

    .line 79
    .line 80
    :goto_1
    return p0

    .line 81
    :cond_5
    if-ne v3, v0, :cond_6

    .line 82
    .line 83
    iget v1, v1, La1/c;->c:F

    .line 84
    .line 85
    sub-float v1, v11, v1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_6
    if-ne v3, v15, :cond_7

    .line 89
    .line 90
    iget v1, v1, La1/c;->a:F

    .line 91
    .line 92
    sub-float/2addr v1, v10

    .line 93
    goto :goto_2

    .line 94
    :cond_7
    if-ne v3, v14, :cond_8

    .line 95
    .line 96
    iget v1, v1, La1/c;->d:F

    .line 97
    .line 98
    sub-float v1, v9, v1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_8
    if-ne v3, v13, :cond_10

    .line 102
    .line 103
    iget v1, v1, La1/c;->b:F

    .line 104
    .line 105
    sub-float/2addr v1, v8

    .line 106
    :goto_2
    const/16 v16, 0x0

    .line 107
    .line 108
    cmpg-float v17, v1, v16

    .line 109
    .line 110
    if-gez v17, :cond_9

    .line 111
    .line 112
    move/from16 v1, v16

    .line 113
    .line 114
    :cond_9
    if-ne v3, v0, :cond_a

    .line 115
    .line 116
    sub-float/2addr v11, v7

    .line 117
    goto :goto_3

    .line 118
    :cond_a
    if-ne v3, v15, :cond_b

    .line 119
    .line 120
    sub-float v11, v2, v10

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_b
    if-ne v3, v14, :cond_c

    .line 124
    .line 125
    sub-float v11, v9, v5

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_c
    if-ne v3, v13, :cond_f

    .line 129
    .line 130
    sub-float v11, v6, v8

    .line 131
    .line 132
    :goto_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 133
    .line 134
    cmpg-float v2, v11, v0

    .line 135
    .line 136
    if-gez v2, :cond_d

    .line 137
    .line 138
    move v11, v0

    .line 139
    :cond_d
    cmpg-float v0, v1, v11

    .line 140
    .line 141
    if-gez v0, :cond_e

    .line 142
    .line 143
    return p0

    .line 144
    :cond_e
    return v12

    .line 145
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v0

    .line 151
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 152
    .line 153
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :cond_11
    return p0

    .line 158
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :cond_13
    :goto_4
    return v12
.end method

.method public static final c(ILa1/c;La1/c;)Z
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x4

    .line 8
    if-ne p0, v0, :cond_2

    .line 9
    .line 10
    :goto_0
    iget p0, p1, La1/c;->d:F

    .line 11
    .line 12
    iget v0, p2, La1/c;->b:F

    .line 13
    .line 14
    cmpl-float p0, p0, v0

    .line 15
    .line 16
    if-lez p0, :cond_1

    .line 17
    .line 18
    iget p0, p1, La1/c;->b:F

    .line 19
    .line 20
    iget p1, p2, La1/c;->d:F

    .line 21
    .line 22
    cmpg-float p0, p0, p1

    .line 23
    .line 24
    if-gez p0, :cond_1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    return v1

    .line 28
    :cond_2
    const/4 v0, 0x5

    .line 29
    if-ne p0, v0, :cond_3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    const/4 v0, 0x6

    .line 33
    if-ne p0, v0, :cond_5

    .line 34
    .line 35
    :goto_1
    iget p0, p1, La1/c;->c:F

    .line 36
    .line 37
    iget v0, p2, La1/c;->a:F

    .line 38
    .line 39
    cmpl-float p0, p0, v0

    .line 40
    .line 41
    if-lez p0, :cond_4

    .line 42
    .line 43
    iget p0, p1, La1/c;->a:F

    .line 44
    .line 45
    iget p1, p2, La1/c;->c:F

    .line 46
    .line 47
    cmpg-float p0, p0, p1

    .line 48
    .line 49
    if-gez p0, :cond_4

    .line 50
    .line 51
    return v2

    .line 52
    :cond_4
    return v1

    .line 53
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p1, "This function should only be used for 2-D focus search"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0
.end method

.method public static final d(Landroidx/compose/ui/focus/g0;Z)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/g0;->Q0()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/compose/ui/focus/h0;->a:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_5

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v0, v2, :cond_4

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    if-eq v0, v2, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x4

    .line 23
    if-ne v0, p0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 27
    .line 28
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    invoke-static {p0}, Landroidx/compose/ui/focus/k0;->o(Landroidx/compose/ui/focus/g0;)Landroidx/compose/ui/focus/g0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-static {v0, p1}, Landroidx/compose/ui/focus/k0;->d(Landroidx/compose/ui/focus/g0;Z)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move p1, v1

    .line 44
    :goto_0
    if-eqz p1, :cond_3

    .line 45
    .line 46
    sget-object p1, Landroidx/compose/ui/focus/FocusStateImpl;->ActiveParent:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 47
    .line 48
    sget-object v0, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 49
    .line 50
    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/focus/g0;->M0(Landroidx/compose/ui/focus/FocusStateImpl;Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 51
    .line 52
    .line 53
    return v1

    .line 54
    :cond_3
    const/4 p0, 0x0

    .line 55
    return p0

    .line 56
    :cond_4
    return p1

    .line 57
    :cond_5
    :goto_1
    return v1
.end method

.method public static final e(Landroidx/compose/ui/focus/g0;Landroidx/compose/runtime/collection/e;)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 2
    .line 3
    iget-boolean v0, v0, Landroidx/compose/ui/n;->z:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "visitChildren called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lj1/a;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v0, Landroidx/compose/runtime/collection/e;

    .line 13
    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    new-array v2, v1, [Landroidx/compose/ui/n;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v0, v2, v3}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 23
    .line 24
    iget-object v2, p0, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-static {v0, p0}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/n;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    iget p0, v0, Landroidx/compose/runtime/collection/e;->c:I

    .line 36
    .line 37
    if-eqz p0, :cond_e

    .line 38
    .line 39
    add-int/lit8 p0, p0, -0x1

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Landroidx/compose/ui/n;

    .line 46
    .line 47
    iget v2, p0, Landroidx/compose/ui/n;->d:I

    .line 48
    .line 49
    and-int/lit16 v2, v2, 0x400

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    invoke-static {v0, p0}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/n;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    .line 58
    .line 59
    iget v2, p0, Landroidx/compose/ui/n;->c:I

    .line 60
    .line 61
    and-int/lit16 v2, v2, 0x400

    .line 62
    .line 63
    if-eqz v2, :cond_d

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    move-object v4, v2

    .line 67
    :goto_2
    if-eqz p0, :cond_2

    .line 68
    .line 69
    instance-of v5, p0, Landroidx/compose/ui/focus/g0;

    .line 70
    .line 71
    if-eqz v5, :cond_6

    .line 72
    .line 73
    check-cast p0, Landroidx/compose/ui/focus/g0;

    .line 74
    .line 75
    iget-boolean v5, p0, Landroidx/compose/ui/n;->z:Z

    .line 76
    .line 77
    if-eqz v5, :cond_c

    .line 78
    .line 79
    invoke-static {p0}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iget-boolean v5, v5, Landroidx/compose/ui/node/d0;->s0:Z

    .line 84
    .line 85
    if-eqz v5, :cond_4

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/focus/g0;->N0()Landroidx/compose/ui/focus/s;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iget-boolean v5, v5, Landroidx/compose/ui/focus/s;->a:Z

    .line 93
    .line 94
    if-eqz v5, :cond_5

    .line 95
    .line 96
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/k0;->e(Landroidx/compose/ui/focus/g0;Landroidx/compose/runtime/collection/e;)V

    .line 101
    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_6
    iget v5, p0, Landroidx/compose/ui/n;->c:I

    .line 105
    .line 106
    and-int/lit16 v5, v5, 0x400

    .line 107
    .line 108
    if-eqz v5, :cond_c

    .line 109
    .line 110
    instance-of v5, p0, Landroidx/compose/ui/node/j;

    .line 111
    .line 112
    if-eqz v5, :cond_c

    .line 113
    .line 114
    move-object v5, p0

    .line 115
    check-cast v5, Landroidx/compose/ui/node/j;

    .line 116
    .line 117
    iget-object v5, v5, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 118
    .line 119
    move v6, v3

    .line 120
    :goto_3
    const/4 v7, 0x1

    .line 121
    if-eqz v5, :cond_b

    .line 122
    .line 123
    iget v8, v5, Landroidx/compose/ui/n;->c:I

    .line 124
    .line 125
    and-int/lit16 v8, v8, 0x400

    .line 126
    .line 127
    if-eqz v8, :cond_a

    .line 128
    .line 129
    add-int/lit8 v6, v6, 0x1

    .line 130
    .line 131
    if-ne v6, v7, :cond_7

    .line 132
    .line 133
    move-object p0, v5

    .line 134
    goto :goto_4

    .line 135
    :cond_7
    if-nez v4, :cond_8

    .line 136
    .line 137
    new-instance v4, Landroidx/compose/runtime/collection/e;

    .line 138
    .line 139
    new-array v7, v1, [Landroidx/compose/ui/n;

    .line 140
    .line 141
    invoke-direct {v4, v7, v3}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    :cond_8
    if-eqz p0, :cond_9

    .line 145
    .line 146
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object p0, v2

    .line 150
    :cond_9
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_a
    :goto_4
    iget-object v5, v5, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_b
    if-ne v6, v7, :cond_c

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_c
    :goto_5
    invoke-static {v4}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    goto :goto_2

    .line 164
    :cond_d
    iget-object p0, p0, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_e
    return-void
.end method

.method public static final f(Landroidx/compose/ui/focus/g0;)Landroidx/compose/ui/focus/g0;
    .locals 1

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/node/k;->w(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/k1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/ui/platform/s;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getFocusOwner()Landroidx/compose/ui/focus/l;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroidx/compose/ui/focus/o;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/compose/ui/focus/o;->h()Landroidx/compose/ui/focus/g0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Landroidx/compose/ui/n;->z:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static final g(Landroidx/compose/runtime/collection/e;La1/c;I)Landroidx/compose/ui/focus/g0;
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    iget v0, p1, La1/c;->c:F

    .line 7
    .line 8
    iget v3, p1, La1/c;->a:F

    .line 9
    .line 10
    sub-float/2addr v0, v3

    .line 11
    int-to-float v2, v2

    .line 12
    add-float/2addr v0, v2

    .line 13
    invoke-virtual {p1, v0, v1}, La1/c;->i(FF)La1/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x4

    .line 19
    if-ne p2, v0, :cond_1

    .line 20
    .line 21
    iget v0, p1, La1/c;->c:F

    .line 22
    .line 23
    iget v3, p1, La1/c;->a:F

    .line 24
    .line 25
    sub-float/2addr v0, v3

    .line 26
    int-to-float v2, v2

    .line 27
    add-float/2addr v0, v2

    .line 28
    neg-float v0, v0

    .line 29
    invoke-virtual {p1, v0, v1}, La1/c;->i(FF)La1/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x5

    .line 35
    if-ne p2, v0, :cond_2

    .line 36
    .line 37
    iget v0, p1, La1/c;->d:F

    .line 38
    .line 39
    iget v3, p1, La1/c;->b:F

    .line 40
    .line 41
    sub-float/2addr v0, v3

    .line 42
    int-to-float v2, v2

    .line 43
    add-float/2addr v0, v2

    .line 44
    invoke-virtual {p1, v1, v0}, La1/c;->i(FF)La1/c;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v0, 0x6

    .line 50
    if-ne p2, v0, :cond_5

    .line 51
    .line 52
    iget v0, p1, La1/c;->d:F

    .line 53
    .line 54
    iget v3, p1, La1/c;->b:F

    .line 55
    .line 56
    sub-float/2addr v0, v3

    .line 57
    int-to-float v2, v2

    .line 58
    add-float/2addr v0, v2

    .line 59
    neg-float v0, v0

    .line 60
    invoke-virtual {p1, v1, v0}, La1/c;->i(FF)La1/c;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_0
    iget-object v1, p0, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 65
    .line 66
    iget p0, p0, Landroidx/compose/runtime/collection/e;->c:I

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    :goto_1
    if-ge v3, p0, :cond_4

    .line 71
    .line 72
    aget-object v4, v1, v3

    .line 73
    .line 74
    check-cast v4, Landroidx/compose/ui/focus/g0;

    .line 75
    .line 76
    invoke-static {v4}, Landroidx/compose/ui/focus/k0;->s(Landroidx/compose/ui/focus/g0;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    invoke-static {v4}, Landroidx/compose/ui/focus/k0;->j(Landroidx/compose/ui/focus/g0;)La1/c;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v5, v0, p1, p2}, Landroidx/compose/ui/focus/k0;->p(La1/c;La1/c;La1/c;I)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_3

    .line 91
    .line 92
    move-object v2, v4

    .line 93
    move-object v0, v5

    .line 94
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    return-object v2

    .line 98
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    const-string p1, "This function should only be used for 2-D focus search"

    .line 101
    .line 102
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0
.end method

.method public static final h(Landroidx/compose/ui/focus/g0;ILro0/k;)Z
    .locals 4

    .line 1
    new-instance v0, Landroidx/compose/runtime/collection/e;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v1, v1, [Landroidx/compose/ui/focus/g0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Landroidx/compose/ui/focus/k0;->e(Landroidx/compose/ui/focus/g0;Landroidx/compose/runtime/collection/e;)V

    .line 12
    .line 13
    .line 14
    iget v1, v0, Landroidx/compose/runtime/collection/e;->c:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-gt v1, v3, :cond_1

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, v0, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 24
    .line 25
    aget-object p0, p0, v2

    .line 26
    .line 27
    :goto_0
    check-cast p0, Landroidx/compose/ui/focus/g0;

    .line 28
    .line 29
    if-eqz p0, :cond_6

    .line 30
    .line 31
    invoke-interface {p2, p0}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_1
    const/4 v1, 0x7

    .line 43
    const/4 v3, 0x4

    .line 44
    if-ne p1, v1, :cond_2

    .line 45
    .line 46
    move p1, v3

    .line 47
    :cond_2
    if-ne p1, v3, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/4 v1, 0x6

    .line 51
    if-ne p1, v1, :cond_4

    .line 52
    .line 53
    :goto_1
    invoke-static {p0}, Landroidx/compose/ui/focus/k0;->j(Landroidx/compose/ui/focus/g0;)La1/c;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance v1, La1/c;

    .line 58
    .line 59
    iget v3, p0, La1/c;->a:F

    .line 60
    .line 61
    iget p0, p0, La1/c;->b:F

    .line 62
    .line 63
    invoke-direct {v1, v3, p0, v3, p0}, La1/c;-><init>(FFFF)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/4 v1, 0x3

    .line 68
    if-ne p1, v1, :cond_5

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    const/4 v1, 0x5

    .line 72
    if-ne p1, v1, :cond_7

    .line 73
    .line 74
    :goto_2
    invoke-static {p0}, Landroidx/compose/ui/focus/k0;->j(Landroidx/compose/ui/focus/g0;)La1/c;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance v1, La1/c;

    .line 79
    .line 80
    iget v3, p0, La1/c;->c:F

    .line 81
    .line 82
    iget p0, p0, La1/c;->d:F

    .line 83
    .line 84
    invoke-direct {v1, v3, p0, v3, p0}, La1/c;-><init>(FFFF)V

    .line 85
    .line 86
    .line 87
    :goto_3
    invoke-static {v0, v1, p1}, Landroidx/compose/ui/focus/k0;->g(Landroidx/compose/runtime/collection/e;La1/c;I)Landroidx/compose/ui/focus/g0;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-eqz p0, :cond_6

    .line 92
    .line 93
    invoke-interface {p2, p0}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0

    .line 104
    :cond_6
    return v2

    .line 105
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    const-string p1, "This function should only be used for 2-D focus search"

    .line 108
    .line 109
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p0
.end method

.method public static final i(Lro0/k;)Landroidx/compose/ui/o;
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/ui/focus/r;

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/ui/focus/t;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Landroidx/compose/ui/focus/t;-><init>(Lro0/k;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroidx/compose/ui/focus/r;-><init>(Landroidx/compose/ui/focus/t;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final j(Landroidx/compose/ui/focus/g0;)La1/c;
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/n;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/n;->p:Landroidx/compose/ui/node/b1;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-static {v0}, Landroidx/compose/ui/layout/z;->h(Landroidx/compose/ui/layout/w;)Landroidx/compose/ui/layout/w;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Landroidx/compose/ui/layout/w;->A()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-nez v0, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    invoke-virtual {p0, v0}, Landroidx/compose/ui/focus/g0;->O0(Landroidx/compose/ui/layout/w;)La1/c;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_3
    :goto_1
    sget-object p0, La1/c;->e:La1/c;

    .line 31
    .line 32
    return-object p0
.end method

.method public static final k(Landroidx/compose/ui/o;Landroidx/compose/ui/focus/x;)Landroidx/compose/ui/o;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/focus/y;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/compose/ui/focus/y;-><init>(Landroidx/compose/ui/focus/x;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final l(Landroidx/compose/ui/focus/g0;Lro0/k;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/g0;->Q0()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/compose/ui/focus/l0;->a:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/compose/ui/focus/g0;->N0()Landroidx/compose/ui/focus/s;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-boolean v0, v0, Landroidx/compose/ui/focus/s;->a:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {p1, p0}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/k0;->z(Landroidx/compose/ui/focus/g0;Lro0/k;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 50
    .line 51
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/k0;->z(Landroidx/compose/ui/focus/g0;Lro0/k;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    :cond_3
    invoke-static {p0}, Landroidx/compose/ui/focus/k0;->o(Landroidx/compose/ui/focus/g0;)Landroidx/compose/ui/focus/g0;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    invoke-static {v0, p1}, Landroidx/compose/ui/focus/k0;->l(Landroidx/compose/ui/focus/g0;Lro0/k;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_5

    .line 71
    .line 72
    invoke-static {p0, v0, v1, p1}, Landroidx/compose/ui/focus/k0;->n(Landroidx/compose/ui/focus/g0;Landroidx/compose/ui/focus/g0;ILro0/k;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_4

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    const/4 p0, 0x0

    .line 80
    return p0

    .line 81
    :cond_5
    :goto_0
    return v1

    .line 82
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    const-string p1, "ActiveParent must have a focusedChild"

    .line 85
    .line 86
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0
.end method

.method public static final m(ILa1/c;Landroidx/compose/ui/focus/g0;Lro0/k;)Z
    .locals 7

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/focus/k0;->B(ILa1/c;Landroidx/compose/ui/focus/g0;Lro0/k;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p2}, Landroidx/compose/ui/node/k;->w(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/k1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroidx/compose/ui/platform/s;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/compose/ui/platform/s;->getFocusOwner()Landroidx/compose/ui/focus/l;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroidx/compose/ui/focus/o;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/compose/ui/focus/o;->h()Landroidx/compose/ui/focus/g0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v1, Landroidx/compose/ui/focus/TwoDimensionalFocusSearchKt$generateAndSearchChildren$1;

    .line 26
    .line 27
    move v5, p0

    .line 28
    move-object v4, p1

    .line 29
    move-object v3, p2

    .line 30
    move-object v6, p3

    .line 31
    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/focus/TwoDimensionalFocusSearchKt$generateAndSearchChildren$1;-><init>(Landroidx/compose/ui/focus/g0;Landroidx/compose/ui/focus/g0;La1/c;ILro0/k;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v5, v1}, Landroidx/compose/ui/focus/k0;->A(Landroidx/compose/ui/focus/g0;ILro0/k;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Boolean;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public static final n(Landroidx/compose/ui/focus/g0;Landroidx/compose/ui/focus/g0;ILro0/k;)Z
    .locals 7

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/focus/k0;->C(Landroidx/compose/ui/focus/g0;Landroidx/compose/ui/focus/g0;ILro0/k;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/node/k;->w(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/k1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroidx/compose/ui/platform/s;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/compose/ui/platform/s;->getFocusOwner()Landroidx/compose/ui/focus/l;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroidx/compose/ui/focus/o;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/compose/ui/focus/o;->h()Landroidx/compose/ui/focus/g0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v1, Landroidx/compose/ui/focus/OneDimensionalFocusSearchKt$generateAndSearchChildren$1;

    .line 26
    .line 27
    move-object v3, p0

    .line 28
    move-object v4, p1

    .line 29
    move v5, p2

    .line 30
    move-object v6, p3

    .line 31
    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/focus/OneDimensionalFocusSearchKt$generateAndSearchChildren$1;-><init>(Landroidx/compose/ui/focus/g0;Landroidx/compose/ui/focus/g0;Landroidx/compose/ui/focus/g0;ILro0/k;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v5, v1}, Landroidx/compose/ui/focus/k0;->A(Landroidx/compose/ui/focus/g0;ILro0/k;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Boolean;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public static final o(Landroidx/compose/ui/focus/g0;)Landroidx/compose/ui/focus/g0;
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 2
    .line 3
    iget-boolean v0, v0, Landroidx/compose/ui/n;->z:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_6

    .line 9
    .line 10
    :cond_0
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string v0, "visitChildren called on an unattached node"

    .line 13
    .line 14
    invoke-static {v0}, Lj1/a;->c(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    new-instance v0, Landroidx/compose/runtime/collection/e;

    .line 18
    .line 19
    const/16 v2, 0x10

    .line 20
    .line 21
    new-array v3, v2, [Landroidx/compose/ui/n;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v0, v3, v4}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 28
    .line 29
    iget-object v3, p0, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 30
    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    invoke-static {v0, p0}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/n;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    :goto_0
    iget p0, v0, Landroidx/compose/runtime/collection/e;->c:I

    .line 41
    .line 42
    if-eqz p0, :cond_f

    .line 43
    .line 44
    add-int/lit8 p0, p0, -0x1

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Landroidx/compose/ui/n;

    .line 51
    .line 52
    iget v3, p0, Landroidx/compose/ui/n;->d:I

    .line 53
    .line 54
    and-int/lit16 v3, v3, 0x400

    .line 55
    .line 56
    if-nez v3, :cond_4

    .line 57
    .line 58
    invoke-static {v0, p0}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/n;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    :goto_1
    if-eqz p0, :cond_3

    .line 63
    .line 64
    iget v3, p0, Landroidx/compose/ui/n;->c:I

    .line 65
    .line 66
    and-int/lit16 v3, v3, 0x400

    .line 67
    .line 68
    if-eqz v3, :cond_e

    .line 69
    .line 70
    move-object v3, v1

    .line 71
    :goto_2
    if-eqz p0, :cond_3

    .line 72
    .line 73
    instance-of v5, p0, Landroidx/compose/ui/focus/g0;

    .line 74
    .line 75
    const/4 v6, 0x1

    .line 76
    if-eqz v5, :cond_7

    .line 77
    .line 78
    check-cast p0, Landroidx/compose/ui/focus/g0;

    .line 79
    .line 80
    iget-object v5, p0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 81
    .line 82
    iget-boolean v5, v5, Landroidx/compose/ui/n;->z:Z

    .line 83
    .line 84
    if-eqz v5, :cond_d

    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/compose/ui/focus/g0;->Q0()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    sget-object v7, Landroidx/compose/ui/focus/i0;->b:[I

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    aget v5, v7, v5

    .line 97
    .line 98
    if-eq v5, v6, :cond_6

    .line 99
    .line 100
    const/4 v6, 0x2

    .line 101
    if-eq v5, v6, :cond_6

    .line 102
    .line 103
    const/4 v6, 0x3

    .line 104
    if-eq v5, v6, :cond_6

    .line 105
    .line 106
    const/4 p0, 0x4

    .line 107
    if-ne v5, p0, :cond_5

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 111
    .line 112
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :cond_6
    return-object p0

    .line 117
    :cond_7
    iget v5, p0, Landroidx/compose/ui/n;->c:I

    .line 118
    .line 119
    and-int/lit16 v5, v5, 0x400

    .line 120
    .line 121
    if-eqz v5, :cond_d

    .line 122
    .line 123
    instance-of v5, p0, Landroidx/compose/ui/node/j;

    .line 124
    .line 125
    if-eqz v5, :cond_d

    .line 126
    .line 127
    move-object v5, p0

    .line 128
    check-cast v5, Landroidx/compose/ui/node/j;

    .line 129
    .line 130
    iget-object v5, v5, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 131
    .line 132
    move v7, v4

    .line 133
    :goto_3
    if-eqz v5, :cond_c

    .line 134
    .line 135
    iget v8, v5, Landroidx/compose/ui/n;->c:I

    .line 136
    .line 137
    and-int/lit16 v8, v8, 0x400

    .line 138
    .line 139
    if-eqz v8, :cond_b

    .line 140
    .line 141
    add-int/lit8 v7, v7, 0x1

    .line 142
    .line 143
    if-ne v7, v6, :cond_8

    .line 144
    .line 145
    move-object p0, v5

    .line 146
    goto :goto_4

    .line 147
    :cond_8
    if-nez v3, :cond_9

    .line 148
    .line 149
    new-instance v3, Landroidx/compose/runtime/collection/e;

    .line 150
    .line 151
    new-array v8, v2, [Landroidx/compose/ui/n;

    .line 152
    .line 153
    invoke-direct {v3, v8, v4}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    :cond_9
    if-eqz p0, :cond_a

    .line 157
    .line 158
    invoke-virtual {v3, p0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move-object p0, v1

    .line 162
    :cond_a
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_b
    :goto_4
    iget-object v5, v5, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_c
    if-ne v7, v6, :cond_d

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_d
    :goto_5
    invoke-static {v3}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    goto :goto_2

    .line 176
    :cond_e
    iget-object p0, p0, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_f
    :goto_6
    return-object v1
.end method

.method public static final p(La1/c;La1/c;La1/c;I)Z
    .locals 2

    .line 1
    invoke-static {p3, p0, p2}, Landroidx/compose/ui/focus/k0;->q(ILa1/c;La1/c;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-static {p3, p1, p2}, Landroidx/compose/ui/focus/k0;->q(ILa1/c;La1/c;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-static {p2, p0, p1, p3}, Landroidx/compose/ui/focus/k0;->b(La1/c;La1/c;La1/c;I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-static {p2, p1, p0, p3}, Landroidx/compose/ui/focus/k0;->b(La1/c;La1/c;La1/c;I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_3
    invoke-static {p3, p2, p0}, Landroidx/compose/ui/focus/k0;->r(ILa1/c;La1/c;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-static {p3, p2, p1}, Landroidx/compose/ui/focus/k0;->r(ILa1/c;La1/c;)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    cmp-long p0, v0, p0

    .line 38
    .line 39
    if-gez p0, :cond_4

    .line 40
    .line 41
    :goto_0
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public static final q(ILa1/c;La1/c;)Z
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-ne p0, v0, :cond_2

    .line 5
    .line 6
    iget p0, p2, La1/c;->c:F

    .line 7
    .line 8
    iget p2, p2, La1/c;->a:F

    .line 9
    .line 10
    iget v0, p1, La1/c;->c:F

    .line 11
    .line 12
    cmpl-float p0, p0, v0

    .line 13
    .line 14
    if-gtz p0, :cond_0

    .line 15
    .line 16
    cmpl-float p0, p2, v0

    .line 17
    .line 18
    if-ltz p0, :cond_1

    .line 19
    .line 20
    :cond_0
    iget p0, p1, La1/c;->a:F

    .line 21
    .line 22
    cmpl-float p0, p2, p0

    .line 23
    .line 24
    if-lez p0, :cond_1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    return v1

    .line 28
    :cond_2
    const/4 v0, 0x4

    .line 29
    if-ne p0, v0, :cond_5

    .line 30
    .line 31
    iget p0, p2, La1/c;->a:F

    .line 32
    .line 33
    iget p2, p2, La1/c;->c:F

    .line 34
    .line 35
    iget v0, p1, La1/c;->a:F

    .line 36
    .line 37
    cmpg-float p0, p0, v0

    .line 38
    .line 39
    if-ltz p0, :cond_3

    .line 40
    .line 41
    cmpg-float p0, p2, v0

    .line 42
    .line 43
    if-gtz p0, :cond_4

    .line 44
    .line 45
    :cond_3
    iget p0, p1, La1/c;->c:F

    .line 46
    .line 47
    cmpg-float p0, p2, p0

    .line 48
    .line 49
    if-gez p0, :cond_4

    .line 50
    .line 51
    return v2

    .line 52
    :cond_4
    return v1

    .line 53
    :cond_5
    const/4 v0, 0x5

    .line 54
    if-ne p0, v0, :cond_8

    .line 55
    .line 56
    iget p0, p2, La1/c;->d:F

    .line 57
    .line 58
    iget p2, p2, La1/c;->b:F

    .line 59
    .line 60
    iget v0, p1, La1/c;->d:F

    .line 61
    .line 62
    cmpl-float p0, p0, v0

    .line 63
    .line 64
    if-gtz p0, :cond_6

    .line 65
    .line 66
    cmpl-float p0, p2, v0

    .line 67
    .line 68
    if-ltz p0, :cond_7

    .line 69
    .line 70
    :cond_6
    iget p0, p1, La1/c;->b:F

    .line 71
    .line 72
    cmpl-float p0, p2, p0

    .line 73
    .line 74
    if-lez p0, :cond_7

    .line 75
    .line 76
    return v2

    .line 77
    :cond_7
    return v1

    .line 78
    :cond_8
    const/4 v0, 0x6

    .line 79
    if-ne p0, v0, :cond_b

    .line 80
    .line 81
    iget p0, p2, La1/c;->b:F

    .line 82
    .line 83
    iget p2, p2, La1/c;->d:F

    .line 84
    .line 85
    iget v0, p1, La1/c;->b:F

    .line 86
    .line 87
    cmpg-float p0, p0, v0

    .line 88
    .line 89
    if-ltz p0, :cond_9

    .line 90
    .line 91
    cmpg-float p0, p2, v0

    .line 92
    .line 93
    if-gtz p0, :cond_a

    .line 94
    .line 95
    :cond_9
    iget p0, p1, La1/c;->d:F

    .line 96
    .line 97
    cmpg-float p0, p2, p0

    .line 98
    .line 99
    if-gez p0, :cond_a

    .line 100
    .line 101
    return v2

    .line 102
    :cond_a
    return v1

    .line 103
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    const-string p1, "This function should only be used for 2-D focus search"

    .line 106
    .line 107
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0
.end method

.method public static final r(ILa1/c;La1/c;)J
    .locals 8

    .line 1
    const-string v0, "This function should only be used for 2-D focus search"

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x3

    .line 7
    if-ne p0, v4, :cond_0

    .line 8
    .line 9
    iget v5, p1, La1/c;->a:F

    .line 10
    .line 11
    iget v6, p2, La1/c;->c:F

    .line 12
    .line 13
    :goto_0
    sub-float/2addr v5, v6

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    if-ne p0, v3, :cond_1

    .line 16
    .line 17
    iget v5, p2, La1/c;->a:F

    .line 18
    .line 19
    iget v6, p1, La1/c;->c:F

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    if-ne p0, v2, :cond_2

    .line 23
    .line 24
    iget v5, p1, La1/c;->b:F

    .line 25
    .line 26
    iget v6, p2, La1/c;->d:F

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    if-ne p0, v1, :cond_8

    .line 30
    .line 31
    iget v5, p2, La1/c;->b:F

    .line 32
    .line 33
    iget v6, p1, La1/c;->d:F

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    const/4 v6, 0x0

    .line 37
    cmpg-float v7, v5, v6

    .line 38
    .line 39
    if-gez v7, :cond_3

    .line 40
    .line 41
    move v5, v6

    .line 42
    :cond_3
    float-to-long v5, v5

    .line 43
    const/4 v7, 0x2

    .line 44
    if-ne p0, v4, :cond_4

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    if-ne p0, v3, :cond_5

    .line 48
    .line 49
    :goto_2
    iget p0, p1, La1/c;->b:F

    .line 50
    .line 51
    iget p1, p1, La1/c;->d:F

    .line 52
    .line 53
    sub-float/2addr p1, p0

    .line 54
    int-to-float v0, v7

    .line 55
    div-float/2addr p1, v0

    .line 56
    add-float/2addr p1, p0

    .line 57
    iget p0, p2, La1/c;->b:F

    .line 58
    .line 59
    iget p2, p2, La1/c;->d:F

    .line 60
    .line 61
    :goto_3
    sub-float/2addr p2, p0

    .line 62
    div-float/2addr p2, v0

    .line 63
    add-float/2addr p2, p0

    .line 64
    sub-float/2addr p1, p2

    .line 65
    goto :goto_5

    .line 66
    :cond_5
    if-ne p0, v2, :cond_6

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_6
    if-ne p0, v1, :cond_7

    .line 70
    .line 71
    :goto_4
    iget p0, p1, La1/c;->a:F

    .line 72
    .line 73
    iget p1, p1, La1/c;->c:F

    .line 74
    .line 75
    sub-float/2addr p1, p0

    .line 76
    int-to-float v0, v7

    .line 77
    div-float/2addr p1, v0

    .line 78
    add-float/2addr p1, p0

    .line 79
    iget p0, p2, La1/c;->a:F

    .line 80
    .line 81
    iget p2, p2, La1/c;->c:F

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :goto_5
    float-to-long p0, p1

    .line 85
    const/16 p2, 0xd

    .line 86
    .line 87
    int-to-long v0, p2

    .line 88
    mul-long/2addr v0, v5

    .line 89
    mul-long/2addr v0, v5

    .line 90
    mul-long/2addr p0, p0

    .line 91
    add-long/2addr p0, v0

    .line 92
    return-wide p0

    .line 93
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p0
.end method

.method public static final s(Landroidx/compose/ui/focus/g0;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/n;->p:Landroidx/compose/ui/node/b1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/compose/ui/node/b1;->H:Landroidx/compose/ui/node/d0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/ui/node/d0;->J()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Landroidx/compose/ui/n;->p:Landroidx/compose/ui/node/b1;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Landroidx/compose/ui/node/b1;->H:Landroidx/compose/ui/node/d0;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->I()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-ne p0, v1, :cond_0

    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static final t(Landroidx/compose/ui/o;Lro0/k;)Landroidx/compose/ui/o;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/focus/b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/compose/ui/focus/b;-><init>(Lro0/k;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final u(Landroidx/compose/ui/focus/g0;I)Landroidx/compose/ui/focus/CustomDestinationResult;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/g0;->Q0()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/compose/ui/focus/h0;->a:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_a

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v0, v2, :cond_9

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    if-eq v0, v2, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x4

    .line 23
    if-ne v0, p0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 28
    .line 29
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_1
    invoke-static {p0}, Landroidx/compose/ui/focus/k0;->o(Landroidx/compose/ui/focus/g0;)Landroidx/compose/ui/focus/g0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_8

    .line 38
    .line 39
    invoke-static {v0, p1}, Landroidx/compose/ui/focus/k0;->u(Landroidx/compose/ui/focus/g0;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v2, Landroidx/compose/ui/focus/CustomDestinationResult;->None:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 44
    .line 45
    if-ne v0, v2, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    :cond_2
    if-nez v0, :cond_7

    .line 49
    .line 50
    iget-boolean v0, p0, Landroidx/compose/ui/focus/g0;->M:Z

    .line 51
    .line 52
    if-nez v0, :cond_6

    .line 53
    .line 54
    iput-boolean v1, p0, Landroidx/compose/ui/focus/g0;->M:Z

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/focus/g0;->N0()Landroidx/compose/ui/focus/s;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v3, Landroidx/compose/ui/focus/a;

    .line 62
    .line 63
    invoke-direct {v3, p1}, Landroidx/compose/ui/focus/a;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Landroidx/compose/ui/node/k;->w(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/k1;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroidx/compose/ui/platform/s;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroidx/compose/ui/platform/s;->getFocusOwner()Landroidx/compose/ui/focus/l;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroidx/compose/ui/focus/o;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroidx/compose/ui/focus/o;->h()Landroidx/compose/ui/focus/g0;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-object v1, v1, Landroidx/compose/ui/focus/s;->k:Lro0/k;

    .line 83
    .line 84
    invoke-interface {v1, v3}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroidx/compose/ui/focus/o;->h()Landroidx/compose/ui/focus/g0;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-boolean v1, v3, Landroidx/compose/ui/focus/a;->b:Z

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    sget-object p1, Landroidx/compose/ui/focus/x;->b:Landroidx/compose/ui/focus/x;

    .line 96
    .line 97
    sget-object p1, Landroidx/compose/ui/focus/CustomDestinationResult;->Cancelled:Landroidx/compose/ui/focus/CustomDestinationResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    iput-boolean v0, p0, Landroidx/compose/ui/focus/g0;->M:Z

    .line 100
    .line 101
    return-object p1

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    if-eq v4, p1, :cond_5

    .line 105
    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    :try_start_1
    sget-object p1, Landroidx/compose/ui/focus/x;->d:Landroidx/compose/ui/focus/x;

    .line 109
    .line 110
    sget-object v1, Landroidx/compose/ui/focus/x;->c:Landroidx/compose/ui/focus/x;

    .line 111
    .line 112
    if-ne p1, v1, :cond_4

    .line 113
    .line 114
    sget-object p1, Landroidx/compose/ui/focus/CustomDestinationResult;->Cancelled:Landroidx/compose/ui/focus/CustomDestinationResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    iput-boolean v0, p0, Landroidx/compose/ui/focus/g0;->M:Z

    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_4
    :try_start_2
    sget-object p1, Landroidx/compose/ui/focus/CustomDestinationResult;->Redirected:Landroidx/compose/ui/focus/CustomDestinationResult;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    .line 121
    iput-boolean v0, p0, Landroidx/compose/ui/focus/g0;->M:Z

    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_5
    iput-boolean v0, p0, Landroidx/compose/ui/focus/g0;->M:Z

    .line 125
    .line 126
    return-object v2

    .line 127
    :goto_0
    iput-boolean v0, p0, Landroidx/compose/ui/focus/g0;->M:Z

    .line 128
    .line 129
    throw p1

    .line 130
    :cond_6
    return-object v2

    .line 131
    :cond_7
    return-object v0

    .line 132
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 133
    .line 134
    const-string p1, "ActiveParent with no focused child"

    .line 135
    .line 136
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p0

    .line 140
    :cond_9
    sget-object p0, Landroidx/compose/ui/focus/CustomDestinationResult;->Cancelled:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 141
    .line 142
    return-object p0

    .line 143
    :cond_a
    :goto_1
    sget-object p0, Landroidx/compose/ui/focus/CustomDestinationResult;->None:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 144
    .line 145
    return-object p0
.end method

.method public static final v(Landroidx/compose/ui/focus/g0;I)Landroidx/compose/ui/focus/CustomDestinationResult;
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/focus/g0;->P:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/compose/ui/focus/g0;->P:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/focus/g0;->N0()Landroidx/compose/ui/focus/s;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Landroidx/compose/ui/focus/a;

    .line 14
    .line 15
    invoke-direct {v2, p1}, Landroidx/compose/ui/focus/a;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Landroidx/compose/ui/node/k;->w(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/k1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroidx/compose/ui/platform/s;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/compose/ui/platform/s;->getFocusOwner()Landroidx/compose/ui/focus/l;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroidx/compose/ui/focus/o;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/compose/ui/focus/o;->h()Landroidx/compose/ui/focus/g0;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v1, v1, Landroidx/compose/ui/focus/s;->j:Lro0/k;

    .line 35
    .line 36
    invoke-interface {v1, v2}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/compose/ui/focus/o;->h()Landroidx/compose/ui/focus/g0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-boolean v1, v2, Landroidx/compose/ui/focus/a;->b:Z

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    sget-object p1, Landroidx/compose/ui/focus/x;->b:Landroidx/compose/ui/focus/x;

    .line 48
    .line 49
    sget-object p1, Landroidx/compose/ui/focus/CustomDestinationResult;->Cancelled:Landroidx/compose/ui/focus/CustomDestinationResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    iput-boolean v0, p0, Landroidx/compose/ui/focus/g0;->P:Z

    .line 52
    .line 53
    return-object p1

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    if-eq v3, p1, :cond_2

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    :try_start_1
    sget-object p1, Landroidx/compose/ui/focus/x;->d:Landroidx/compose/ui/focus/x;

    .line 61
    .line 62
    sget-object v1, Landroidx/compose/ui/focus/x;->c:Landroidx/compose/ui/focus/x;

    .line 63
    .line 64
    if-ne p1, v1, :cond_1

    .line 65
    .line 66
    sget-object p1, Landroidx/compose/ui/focus/CustomDestinationResult;->Cancelled:Landroidx/compose/ui/focus/CustomDestinationResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    iput-boolean v0, p0, Landroidx/compose/ui/focus/g0;->P:Z

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_1
    :try_start_2
    sget-object p1, Landroidx/compose/ui/focus/CustomDestinationResult;->Redirected:Landroidx/compose/ui/focus/CustomDestinationResult;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    .line 73
    iput-boolean v0, p0, Landroidx/compose/ui/focus/g0;->P:Z

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_2
    iput-boolean v0, p0, Landroidx/compose/ui/focus/g0;->P:Z

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :goto_0
    iput-boolean v0, p0, Landroidx/compose/ui/focus/g0;->P:Z

    .line 80
    .line 81
    throw p1

    .line 82
    :cond_3
    :goto_1
    sget-object p0, Landroidx/compose/ui/focus/CustomDestinationResult;->None:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 83
    .line 84
    return-object p0
.end method

.method public static final w(Landroidx/compose/ui/focus/g0;I)Landroidx/compose/ui/focus/CustomDestinationResult;
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/g0;->Q0()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/compose/ui/focus/h0;->a:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_16

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v0, v2, :cond_16

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    if-eq v0, v3, :cond_14

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    if-ne v0, v4, :cond_13

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 26
    .line 27
    iget-boolean v0, v0, Landroidx/compose/ui/n;->z:Z

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const-string v0, "visitAncestors called on an unattached node"

    .line 32
    .line 33
    invoke-static {v0}, Lj1/a;->c(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 37
    .line 38
    iget-object v0, v0, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 39
    .line 40
    invoke-static {p0}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    const/4 v5, 0x0

    .line 45
    if-eqz p0, :cond_b

    .line 46
    .line 47
    iget-object v6, p0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 48
    .line 49
    iget-object v6, v6, Landroidx/compose/ui/node/x0;->g:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v6, Landroidx/compose/ui/n;

    .line 52
    .line 53
    iget v6, v6, Landroidx/compose/ui/n;->d:I

    .line 54
    .line 55
    and-int/lit16 v6, v6, 0x400

    .line 56
    .line 57
    if-eqz v6, :cond_9

    .line 58
    .line 59
    :goto_1
    if-eqz v0, :cond_9

    .line 60
    .line 61
    iget v6, v0, Landroidx/compose/ui/n;->c:I

    .line 62
    .line 63
    and-int/lit16 v6, v6, 0x400

    .line 64
    .line 65
    if-eqz v6, :cond_8

    .line 66
    .line 67
    move-object v6, v0

    .line 68
    move-object v7, v5

    .line 69
    :goto_2
    if-eqz v6, :cond_8

    .line 70
    .line 71
    instance-of v8, v6, Landroidx/compose/ui/focus/g0;

    .line 72
    .line 73
    if-eqz v8, :cond_1

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_1
    iget v8, v6, Landroidx/compose/ui/n;->c:I

    .line 77
    .line 78
    and-int/lit16 v8, v8, 0x400

    .line 79
    .line 80
    if-eqz v8, :cond_7

    .line 81
    .line 82
    instance-of v8, v6, Landroidx/compose/ui/node/j;

    .line 83
    .line 84
    if-eqz v8, :cond_7

    .line 85
    .line 86
    move-object v8, v6

    .line 87
    check-cast v8, Landroidx/compose/ui/node/j;

    .line 88
    .line 89
    iget-object v8, v8, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    move v10, v9

    .line 93
    :goto_3
    if-eqz v8, :cond_6

    .line 94
    .line 95
    iget v11, v8, Landroidx/compose/ui/n;->c:I

    .line 96
    .line 97
    and-int/lit16 v11, v11, 0x400

    .line 98
    .line 99
    if-eqz v11, :cond_5

    .line 100
    .line 101
    add-int/lit8 v10, v10, 0x1

    .line 102
    .line 103
    if-ne v10, v1, :cond_2

    .line 104
    .line 105
    move-object v6, v8

    .line 106
    goto :goto_4

    .line 107
    :cond_2
    if-nez v7, :cond_3

    .line 108
    .line 109
    new-instance v7, Landroidx/compose/runtime/collection/e;

    .line 110
    .line 111
    const/16 v11, 0x10

    .line 112
    .line 113
    new-array v11, v11, [Landroidx/compose/ui/n;

    .line 114
    .line 115
    invoke-direct {v7, v11, v9}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    :cond_3
    if-eqz v6, :cond_4

    .line 119
    .line 120
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object v6, v5

    .line 124
    :cond_4
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    :goto_4
    iget-object v8, v8, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    if-ne v10, v1, :cond_7

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_7
    invoke-static {v7}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    goto :goto_2

    .line 138
    :cond_8
    iget-object v0, v0, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_9
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-eqz p0, :cond_a

    .line 146
    .line 147
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 148
    .line 149
    if-eqz v0, :cond_a

    .line 150
    .line 151
    iget-object v0, v0, Landroidx/compose/ui/node/x0;->f:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Landroidx/compose/ui/node/u1;

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_a
    move-object v0, v5

    .line 157
    goto :goto_0

    .line 158
    :cond_b
    move-object v6, v5

    .line 159
    :goto_5
    check-cast v6, Landroidx/compose/ui/focus/g0;

    .line 160
    .line 161
    if-nez v6, :cond_c

    .line 162
    .line 163
    sget-object p0, Landroidx/compose/ui/focus/CustomDestinationResult;->None:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 164
    .line 165
    return-object p0

    .line 166
    :cond_c
    invoke-virtual {v6}, Landroidx/compose/ui/focus/g0;->Q0()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    sget-object v0, Landroidx/compose/ui/focus/h0;->a:[I

    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    aget p0, v0, p0

    .line 177
    .line 178
    if-eq p0, v1, :cond_12

    .line 179
    .line 180
    if-eq p0, v2, :cond_11

    .line 181
    .line 182
    if-eq p0, v3, :cond_10

    .line 183
    .line 184
    if-ne p0, v4, :cond_f

    .line 185
    .line 186
    invoke-static {v6, p1}, Landroidx/compose/ui/focus/k0;->w(Landroidx/compose/ui/focus/g0;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    sget-object v0, Landroidx/compose/ui/focus/CustomDestinationResult;->None:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 191
    .line 192
    if-ne p0, v0, :cond_d

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_d
    move-object v5, p0

    .line 196
    :goto_6
    if-nez v5, :cond_e

    .line 197
    .line 198
    invoke-static {v6, p1}, Landroidx/compose/ui/focus/k0;->v(Landroidx/compose/ui/focus/g0;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :cond_e
    return-object v5

    .line 204
    :cond_f
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 205
    .line 206
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 207
    .line 208
    .line 209
    throw p0

    .line 210
    :cond_10
    invoke-static {v6, p1}, Landroidx/compose/ui/focus/k0;->w(Landroidx/compose/ui/focus/g0;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :cond_11
    sget-object p0, Landroidx/compose/ui/focus/CustomDestinationResult;->Cancelled:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 216
    .line 217
    return-object p0

    .line 218
    :cond_12
    invoke-static {v6, p1}, Landroidx/compose/ui/focus/k0;->v(Landroidx/compose/ui/focus/g0;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :cond_13
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 224
    .line 225
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 226
    .line 227
    .line 228
    throw p0

    .line 229
    :cond_14
    invoke-static {p0}, Landroidx/compose/ui/focus/k0;->o(Landroidx/compose/ui/focus/g0;)Landroidx/compose/ui/focus/g0;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    if-eqz p0, :cond_15

    .line 234
    .line 235
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/k0;->u(Landroidx/compose/ui/focus/g0;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    return-object p0

    .line 240
    :cond_15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 241
    .line 242
    const-string p1, "ActiveParent with no focused child"

    .line 243
    .line 244
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw p0

    .line 248
    :cond_16
    sget-object p0, Landroidx/compose/ui/focus/CustomDestinationResult;->None:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 249
    .line 250
    return-object p0
.end method

.method public static final x(Landroidx/compose/ui/focus/g0;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/node/k;->w(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/k1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroidx/compose/ui/platform/s;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/compose/ui/platform/s;->getFocusOwner()Landroidx/compose/ui/focus/l;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroidx/compose/ui/focus/o;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/compose/ui/focus/o;->h()Landroidx/compose/ui/focus/g0;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0}, Landroidx/compose/ui/focus/g0;->Q0()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x1

    .line 24
    if-ne v2, v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v3, v3}, Landroidx/compose/ui/focus/g0;->M0(Landroidx/compose/ui/focus/FocusStateImpl;Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 27
    .line 28
    .line 29
    return v4

    .line 30
    :cond_0
    const/4 v5, 0x0

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-boolean v6, v2, Landroidx/compose/ui/focus/g0;->A:Z

    .line 34
    .line 35
    if-nez v6, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-boolean v6, v0, Landroidx/compose/ui/focus/g0;->A:Z

    .line 39
    .line 40
    if-nez v6, :cond_2

    .line 41
    .line 42
    invoke-static {v0}, Landroidx/compose/ui/node/k;->w(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/k1;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Landroidx/compose/ui/platform/s;

    .line 47
    .line 48
    invoke-virtual {v6}, Landroidx/compose/ui/platform/s;->getFocusOwner()Landroidx/compose/ui/focus/l;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Landroidx/compose/ui/focus/o;

    .line 53
    .line 54
    iget-object v6, v6, Landroidx/compose/ui/focus/o;->a:Landroidx/compose/ui/platform/s;

    .line 55
    .line 56
    invoke-virtual {v6}, Landroidx/compose/ui/platform/s;->C()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-nez v6, :cond_2

    .line 61
    .line 62
    move/from16 v19, v5

    .line 63
    .line 64
    goto/16 :goto_19

    .line 65
    .line 66
    :cond_2
    :goto_0
    const-string v6, "visitAncestors called on an unattached node"

    .line 67
    .line 68
    const/16 v7, 0x10

    .line 69
    .line 70
    if-eqz v2, :cond_e

    .line 71
    .line 72
    new-instance v9, Landroidx/compose/runtime/collection/e;

    .line 73
    .line 74
    new-array v10, v7, [Landroidx/compose/ui/focus/g0;

    .line 75
    .line 76
    invoke-direct {v9, v10, v5}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    iget-object v10, v2, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 80
    .line 81
    iget-boolean v10, v10, Landroidx/compose/ui/n;->z:Z

    .line 82
    .line 83
    if-nez v10, :cond_3

    .line 84
    .line 85
    invoke-static {v6}, Lj1/a;->c(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object v10, v2, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 89
    .line 90
    iget-object v10, v10, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 91
    .line 92
    invoke-static {v2}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    :goto_1
    if-eqz v11, :cond_f

    .line 97
    .line 98
    iget-object v12, v11, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 99
    .line 100
    iget-object v12, v12, Landroidx/compose/ui/node/x0;->g:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v12, Landroidx/compose/ui/n;

    .line 103
    .line 104
    iget v12, v12, Landroidx/compose/ui/n;->d:I

    .line 105
    .line 106
    and-int/lit16 v12, v12, 0x400

    .line 107
    .line 108
    if-eqz v12, :cond_c

    .line 109
    .line 110
    :goto_2
    if-eqz v10, :cond_c

    .line 111
    .line 112
    iget v12, v10, Landroidx/compose/ui/n;->c:I

    .line 113
    .line 114
    and-int/lit16 v12, v12, 0x400

    .line 115
    .line 116
    if-eqz v12, :cond_b

    .line 117
    .line 118
    move-object v12, v10

    .line 119
    const/4 v13, 0x0

    .line 120
    :goto_3
    if-eqz v12, :cond_b

    .line 121
    .line 122
    instance-of v14, v12, Landroidx/compose/ui/focus/g0;

    .line 123
    .line 124
    if-eqz v14, :cond_4

    .line 125
    .line 126
    check-cast v12, Landroidx/compose/ui/focus/g0;

    .line 127
    .line 128
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_4
    iget v14, v12, Landroidx/compose/ui/n;->c:I

    .line 133
    .line 134
    and-int/lit16 v14, v14, 0x400

    .line 135
    .line 136
    if-eqz v14, :cond_a

    .line 137
    .line 138
    instance-of v14, v12, Landroidx/compose/ui/node/j;

    .line 139
    .line 140
    if-eqz v14, :cond_a

    .line 141
    .line 142
    move-object v14, v12

    .line 143
    check-cast v14, Landroidx/compose/ui/node/j;

    .line 144
    .line 145
    iget-object v14, v14, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 146
    .line 147
    move v15, v5

    .line 148
    :goto_4
    if-eqz v14, :cond_9

    .line 149
    .line 150
    iget v8, v14, Landroidx/compose/ui/n;->c:I

    .line 151
    .line 152
    and-int/lit16 v8, v8, 0x400

    .line 153
    .line 154
    if-eqz v8, :cond_8

    .line 155
    .line 156
    add-int/lit8 v15, v15, 0x1

    .line 157
    .line 158
    if-ne v15, v4, :cond_5

    .line 159
    .line 160
    move-object v12, v14

    .line 161
    goto :goto_5

    .line 162
    :cond_5
    if-nez v13, :cond_6

    .line 163
    .line 164
    new-instance v13, Landroidx/compose/runtime/collection/e;

    .line 165
    .line 166
    new-array v8, v7, [Landroidx/compose/ui/n;

    .line 167
    .line 168
    invoke-direct {v13, v8, v5}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    :cond_6
    if-eqz v12, :cond_7

    .line 172
    .line 173
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    const/4 v12, 0x0

    .line 177
    :cond_7
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    :goto_5
    iget-object v14, v14, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_9
    if-ne v15, v4, :cond_a

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_a
    :goto_6
    invoke-static {v13}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    goto :goto_3

    .line 191
    :cond_b
    iget-object v10, v10, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_c
    invoke-virtual {v11}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    if-eqz v11, :cond_d

    .line 199
    .line 200
    iget-object v8, v11, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 201
    .line 202
    if-eqz v8, :cond_d

    .line 203
    .line 204
    iget-object v8, v8, Landroidx/compose/ui/node/x0;->f:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v8, Landroidx/compose/ui/node/u1;

    .line 207
    .line 208
    move-object v10, v8

    .line 209
    goto :goto_1

    .line 210
    :cond_d
    const/4 v10, 0x0

    .line 211
    goto :goto_1

    .line 212
    :cond_e
    const/4 v9, 0x0

    .line 213
    :cond_f
    new-array v8, v7, [Landroidx/compose/ui/focus/g0;

    .line 214
    .line 215
    new-array v10, v7, [Landroidx/compose/ui/focus/g0;

    .line 216
    .line 217
    iget-object v11, v0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 218
    .line 219
    iget-boolean v11, v11, Landroidx/compose/ui/n;->z:Z

    .line 220
    .line 221
    if-nez v11, :cond_10

    .line 222
    .line 223
    invoke-static {v6}, Lj1/a;->c(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_10
    iget-object v6, v0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 227
    .line 228
    iget-object v6, v6, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 229
    .line 230
    invoke-static {v0}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    move v12, v4

    .line 235
    move v13, v5

    .line 236
    move v14, v13

    .line 237
    :goto_7
    if-eqz v11, :cond_20

    .line 238
    .line 239
    iget-object v15, v11, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 240
    .line 241
    iget-object v15, v15, Landroidx/compose/ui/node/x0;->g:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v15, Landroidx/compose/ui/n;

    .line 244
    .line 245
    iget v15, v15, Landroidx/compose/ui/n;->d:I

    .line 246
    .line 247
    and-int/lit16 v15, v15, 0x400

    .line 248
    .line 249
    if-eqz v15, :cond_1e

    .line 250
    .line 251
    :goto_8
    if-eqz v6, :cond_1e

    .line 252
    .line 253
    iget v15, v6, Landroidx/compose/ui/n;->c:I

    .line 254
    .line 255
    and-int/lit16 v15, v15, 0x400

    .line 256
    .line 257
    if-eqz v15, :cond_1d

    .line 258
    .line 259
    move-object v15, v6

    .line 260
    const/16 v16, 0x0

    .line 261
    .line 262
    :goto_9
    if-eqz v15, :cond_1d

    .line 263
    .line 264
    instance-of v7, v15, Landroidx/compose/ui/focus/g0;

    .line 265
    .line 266
    if-eqz v7, :cond_16

    .line 267
    .line 268
    move-object v7, v15

    .line 269
    check-cast v7, Landroidx/compose/ui/focus/g0;

    .line 270
    .line 271
    if-eqz v9, :cond_11

    .line 272
    .line 273
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/collection/e;->k(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v18

    .line 277
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 278
    .line 279
    .line 280
    move-result-object v18

    .line 281
    move-object/from16 v4, v18

    .line 282
    .line 283
    goto :goto_a

    .line 284
    :cond_11
    const/4 v4, 0x0

    .line 285
    :goto_a
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-eqz v4, :cond_13

    .line 292
    .line 293
    add-int/lit8 v4, v13, 0x1

    .line 294
    .line 295
    array-length v5, v8

    .line 296
    if-ge v5, v4, :cond_12

    .line 297
    .line 298
    array-length v5, v8

    .line 299
    move-object/from16 v20, v1

    .line 300
    .line 301
    mul-int/lit8 v1, v5, 0x2

    .line 302
    .line 303
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    new-array v1, v1, [Ljava/lang/Object;

    .line 308
    .line 309
    move/from16 v21, v4

    .line 310
    .line 311
    const/4 v4, 0x0

    .line 312
    invoke-static {v8, v4, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 313
    .line 314
    .line 315
    move-object v8, v1

    .line 316
    goto :goto_b

    .line 317
    :cond_12
    move-object/from16 v20, v1

    .line 318
    .line 319
    move/from16 v21, v4

    .line 320
    .line 321
    :goto_b
    aput-object v7, v8, v13

    .line 322
    .line 323
    move/from16 v13, v21

    .line 324
    .line 325
    goto :goto_d

    .line 326
    :cond_13
    move-object/from16 v20, v1

    .line 327
    .line 328
    add-int/lit8 v1, v14, 0x1

    .line 329
    .line 330
    array-length v4, v10

    .line 331
    if-ge v4, v1, :cond_14

    .line 332
    .line 333
    array-length v4, v10

    .line 334
    mul-int/lit8 v5, v4, 0x2

    .line 335
    .line 336
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    new-array v5, v5, [Ljava/lang/Object;

    .line 341
    .line 342
    move/from16 v21, v1

    .line 343
    .line 344
    const/4 v1, 0x0

    .line 345
    invoke-static {v10, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 346
    .line 347
    .line 348
    move-object v10, v5

    .line 349
    goto :goto_c

    .line 350
    :cond_14
    move/from16 v21, v1

    .line 351
    .line 352
    :goto_c
    aput-object v7, v10, v14

    .line 353
    .line 354
    move/from16 v14, v21

    .line 355
    .line 356
    :goto_d
    if-ne v7, v2, :cond_15

    .line 357
    .line 358
    const/4 v12, 0x0

    .line 359
    :cond_15
    const/4 v1, 0x0

    .line 360
    goto :goto_e

    .line 361
    :cond_16
    move-object/from16 v20, v1

    .line 362
    .line 363
    const/4 v1, 0x1

    .line 364
    :goto_e
    if-eqz v1, :cond_1c

    .line 365
    .line 366
    iget v1, v15, Landroidx/compose/ui/n;->c:I

    .line 367
    .line 368
    and-int/lit16 v1, v1, 0x400

    .line 369
    .line 370
    if-eqz v1, :cond_1c

    .line 371
    .line 372
    instance-of v1, v15, Landroidx/compose/ui/node/j;

    .line 373
    .line 374
    if-eqz v1, :cond_1c

    .line 375
    .line 376
    move-object v1, v15

    .line 377
    check-cast v1, Landroidx/compose/ui/node/j;

    .line 378
    .line 379
    iget-object v1, v1, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 380
    .line 381
    const/4 v4, 0x0

    .line 382
    :goto_f
    if-eqz v1, :cond_1b

    .line 383
    .line 384
    iget v5, v1, Landroidx/compose/ui/n;->c:I

    .line 385
    .line 386
    and-int/lit16 v5, v5, 0x400

    .line 387
    .line 388
    if-eqz v5, :cond_1a

    .line 389
    .line 390
    add-int/lit8 v4, v4, 0x1

    .line 391
    .line 392
    const/4 v5, 0x1

    .line 393
    if-ne v4, v5, :cond_17

    .line 394
    .line 395
    move-object v15, v1

    .line 396
    move/from16 v17, v4

    .line 397
    .line 398
    goto :goto_11

    .line 399
    :cond_17
    if-nez v16, :cond_18

    .line 400
    .line 401
    new-instance v5, Landroidx/compose/runtime/collection/e;

    .line 402
    .line 403
    move/from16 v17, v4

    .line 404
    .line 405
    const/16 v7, 0x10

    .line 406
    .line 407
    new-array v4, v7, [Landroidx/compose/ui/n;

    .line 408
    .line 409
    const/4 v7, 0x0

    .line 410
    invoke-direct {v5, v4, v7}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 411
    .line 412
    .line 413
    goto :goto_10

    .line 414
    :cond_18
    move/from16 v17, v4

    .line 415
    .line 416
    move-object/from16 v5, v16

    .line 417
    .line 418
    :goto_10
    if-eqz v15, :cond_19

    .line 419
    .line 420
    invoke-virtual {v5, v15}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    const/4 v15, 0x0

    .line 424
    :cond_19
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v16, v5

    .line 428
    .line 429
    :goto_11
    move/from16 v4, v17

    .line 430
    .line 431
    :cond_1a
    iget-object v1, v1, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 432
    .line 433
    goto :goto_f

    .line 434
    :cond_1b
    const/4 v5, 0x1

    .line 435
    if-ne v4, v5, :cond_1c

    .line 436
    .line 437
    move v4, v5

    .line 438
    move-object/from16 v1, v20

    .line 439
    .line 440
    :goto_12
    const/4 v5, 0x0

    .line 441
    const/16 v7, 0x10

    .line 442
    .line 443
    goto/16 :goto_9

    .line 444
    .line 445
    :cond_1c
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 446
    .line 447
    .line 448
    move-result-object v15

    .line 449
    move-object/from16 v1, v20

    .line 450
    .line 451
    const/4 v4, 0x1

    .line 452
    goto :goto_12

    .line 453
    :cond_1d
    move-object/from16 v20, v1

    .line 454
    .line 455
    iget-object v6, v6, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 456
    .line 457
    move-object/from16 v1, v20

    .line 458
    .line 459
    const/4 v4, 0x1

    .line 460
    const/4 v5, 0x0

    .line 461
    const/16 v7, 0x10

    .line 462
    .line 463
    goto/16 :goto_8

    .line 464
    .line 465
    :cond_1e
    move-object/from16 v20, v1

    .line 466
    .line 467
    invoke-virtual {v11}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 468
    .line 469
    .line 470
    move-result-object v11

    .line 471
    if-eqz v11, :cond_1f

    .line 472
    .line 473
    iget-object v1, v11, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 474
    .line 475
    if-eqz v1, :cond_1f

    .line 476
    .line 477
    iget-object v1, v1, Landroidx/compose/ui/node/x0;->f:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v1, Landroidx/compose/ui/node/u1;

    .line 480
    .line 481
    move-object v6, v1

    .line 482
    goto :goto_13

    .line 483
    :cond_1f
    const/4 v6, 0x0

    .line 484
    :goto_13
    move-object/from16 v1, v20

    .line 485
    .line 486
    const/4 v4, 0x1

    .line 487
    const/4 v5, 0x0

    .line 488
    const/16 v7, 0x10

    .line 489
    .line 490
    goto/16 :goto_7

    .line 491
    .line 492
    :cond_20
    move-object/from16 v20, v1

    .line 493
    .line 494
    if-eqz v12, :cond_21

    .line 495
    .line 496
    if-eqz v2, :cond_21

    .line 497
    .line 498
    const/4 v1, 0x0

    .line 499
    invoke-static {v2, v1}, Landroidx/compose/ui/focus/k0;->d(Landroidx/compose/ui/focus/g0;Z)Z

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    if-nez v4, :cond_21

    .line 504
    .line 505
    :goto_14
    const/16 v19, 0x0

    .line 506
    .line 507
    goto/16 :goto_19

    .line 508
    .line 509
    :cond_21
    new-instance v1, Landroidx/compose/ui/focus/FocusTransactionsKt$grantFocus$1;

    .line 510
    .line 511
    invoke-direct {v1, v0}, Landroidx/compose/ui/focus/FocusTransactionsKt$grantFocus$1;-><init>(Landroidx/compose/ui/focus/g0;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v0, v1}, Landroidx/compose/ui/node/k;->r(Landroidx/compose/ui/n;Lkotlin/jvm/functions/Function0;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0}, Landroidx/compose/ui/focus/g0;->Q0()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    sget-object v4, Landroidx/compose/ui/focus/h0;->a:[I

    .line 522
    .line 523
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    aget v1, v4, v1

    .line 528
    .line 529
    const/4 v5, 0x1

    .line 530
    if-eq v1, v5, :cond_24

    .line 531
    .line 532
    const/4 v4, 0x2

    .line 533
    if-eq v1, v4, :cond_24

    .line 534
    .line 535
    const/4 v4, 0x3

    .line 536
    if-eq v1, v4, :cond_23

    .line 537
    .line 538
    const/4 v4, 0x4

    .line 539
    if-ne v1, v4, :cond_22

    .line 540
    .line 541
    goto :goto_15

    .line 542
    :cond_22
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 543
    .line 544
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 545
    .line 546
    .line 547
    throw v0

    .line 548
    :cond_23
    :goto_15
    invoke-static {v0}, Landroidx/compose/ui/node/k;->w(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/k1;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    check-cast v1, Landroidx/compose/ui/platform/s;

    .line 553
    .line 554
    invoke-virtual {v1}, Landroidx/compose/ui/platform/s;->getFocusOwner()Landroidx/compose/ui/focus/l;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    check-cast v1, Landroidx/compose/ui/focus/o;

    .line 559
    .line 560
    invoke-virtual {v1, v0}, Landroidx/compose/ui/focus/o;->k(Landroidx/compose/ui/focus/g0;)V

    .line 561
    .line 562
    .line 563
    :cond_24
    if-eqz v12, :cond_25

    .line 564
    .line 565
    if-eqz v2, :cond_25

    .line 566
    .line 567
    sget-object v1, Landroidx/compose/ui/focus/FocusStateImpl;->Active:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 568
    .line 569
    sget-object v4, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 570
    .line 571
    invoke-virtual {v2, v1, v4}, Landroidx/compose/ui/focus/g0;->M0(Landroidx/compose/ui/focus/FocusStateImpl;Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 572
    .line 573
    .line 574
    :cond_25
    if-eqz v9, :cond_27

    .line 575
    .line 576
    iget v1, v9, Landroidx/compose/runtime/collection/e;->c:I

    .line 577
    .line 578
    const/16 v18, 0x1

    .line 579
    .line 580
    add-int/lit8 v1, v1, -0x1

    .line 581
    .line 582
    iget-object v4, v9, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 583
    .line 584
    array-length v5, v4

    .line 585
    if-ge v1, v5, :cond_27

    .line 586
    .line 587
    :goto_16
    if-ltz v1, :cond_27

    .line 588
    .line 589
    aget-object v5, v4, v1

    .line 590
    .line 591
    check-cast v5, Landroidx/compose/ui/focus/g0;

    .line 592
    .line 593
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/focus/o;->h()Landroidx/compose/ui/focus/g0;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    if-eq v6, v0, :cond_26

    .line 598
    .line 599
    goto :goto_14

    .line 600
    :cond_26
    sget-object v6, Landroidx/compose/ui/focus/FocusStateImpl;->ActiveParent:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 601
    .line 602
    sget-object v7, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 603
    .line 604
    invoke-virtual {v5, v6, v7}, Landroidx/compose/ui/focus/g0;->M0(Landroidx/compose/ui/focus/FocusStateImpl;Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 605
    .line 606
    .line 607
    add-int/lit8 v1, v1, -0x1

    .line 608
    .line 609
    goto :goto_16

    .line 610
    :cond_27
    const/16 v18, 0x1

    .line 611
    .line 612
    add-int/lit8 v14, v14, -0x1

    .line 613
    .line 614
    array-length v1, v10

    .line 615
    if-ge v14, v1, :cond_2a

    .line 616
    .line 617
    :goto_17
    if-ltz v14, :cond_2a

    .line 618
    .line 619
    aget-object v1, v10, v14

    .line 620
    .line 621
    check-cast v1, Landroidx/compose/ui/focus/g0;

    .line 622
    .line 623
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/focus/o;->h()Landroidx/compose/ui/focus/g0;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    if-eq v4, v0, :cond_28

    .line 628
    .line 629
    goto :goto_14

    .line 630
    :cond_28
    if-ne v1, v2, :cond_29

    .line 631
    .line 632
    sget-object v4, Landroidx/compose/ui/focus/FocusStateImpl;->Active:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 633
    .line 634
    goto :goto_18

    .line 635
    :cond_29
    sget-object v4, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 636
    .line 637
    :goto_18
    sget-object v5, Landroidx/compose/ui/focus/FocusStateImpl;->ActiveParent:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 638
    .line 639
    invoke-virtual {v1, v4, v5}, Landroidx/compose/ui/focus/g0;->M0(Landroidx/compose/ui/focus/FocusStateImpl;Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 640
    .line 641
    .line 642
    add-int/lit8 v14, v14, -0x1

    .line 643
    .line 644
    goto :goto_17

    .line 645
    :cond_2a
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/focus/o;->h()Landroidx/compose/ui/focus/g0;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    if-eq v1, v0, :cond_2b

    .line 650
    .line 651
    goto/16 :goto_14

    .line 652
    .line 653
    :cond_2b
    sget-object v1, Landroidx/compose/ui/focus/FocusStateImpl;->Active:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 654
    .line 655
    invoke-virtual {v0, v3, v1}, Landroidx/compose/ui/focus/g0;->M0(Landroidx/compose/ui/focus/FocusStateImpl;Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/focus/o;->h()Landroidx/compose/ui/focus/g0;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    if-eq v1, v0, :cond_2c

    .line 663
    .line 664
    goto/16 :goto_14

    .line 665
    .line 666
    :goto_19
    return v19

    .line 667
    :cond_2c
    const/16 v18, 0x1

    .line 668
    .line 669
    return v18
.end method

.method public static final y(Landroidx/compose/ui/focus/g0;Lro0/k;)Z
    .locals 11

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [Landroidx/compose/ui/focus/g0;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 6
    .line 7
    iget-boolean v2, v2, Landroidx/compose/ui/n;->z:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string v2, "visitChildren called on an unattached node"

    .line 12
    .line 13
    invoke-static {v2}, Lj1/a;->c(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v2, Landroidx/compose/runtime/collection/e;

    .line 17
    .line 18
    new-array v3, v0, [Landroidx/compose/ui/n;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v2, v3, v4}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 25
    .line 26
    iget-object v3, p0, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-static {v2, p0}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/n;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    move p0, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_1
    iget v3, v2, Landroidx/compose/runtime/collection/e;->c:I

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v3, :cond_d

    .line 43
    .line 44
    add-int/lit8 v3, v3, -0x1

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Landroidx/compose/ui/n;

    .line 51
    .line 52
    iget v6, v3, Landroidx/compose/ui/n;->d:I

    .line 53
    .line 54
    and-int/lit16 v6, v6, 0x400

    .line 55
    .line 56
    if-nez v6, :cond_3

    .line 57
    .line 58
    invoke-static {v2, v3}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/n;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    .line 63
    .line 64
    iget v6, v3, Landroidx/compose/ui/n;->c:I

    .line 65
    .line 66
    and-int/lit16 v6, v6, 0x400

    .line 67
    .line 68
    if-eqz v6, :cond_c

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    move-object v7, v6

    .line 72
    :goto_3
    if-eqz v3, :cond_2

    .line 73
    .line 74
    instance-of v8, v3, Landroidx/compose/ui/focus/g0;

    .line 75
    .line 76
    if-eqz v8, :cond_5

    .line 77
    .line 78
    check-cast v3, Landroidx/compose/ui/focus/g0;

    .line 79
    .line 80
    add-int/lit8 v8, p0, 0x1

    .line 81
    .line 82
    array-length v9, v1

    .line 83
    if-ge v9, v8, :cond_4

    .line 84
    .line 85
    array-length v9, v1

    .line 86
    mul-int/lit8 v10, v9, 0x2

    .line 87
    .line 88
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    new-array v10, v10, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    move-object v1, v10

    .line 98
    :cond_4
    aput-object v3, v1, p0

    .line 99
    .line 100
    move p0, v8

    .line 101
    goto :goto_6

    .line 102
    :cond_5
    iget v8, v3, Landroidx/compose/ui/n;->c:I

    .line 103
    .line 104
    and-int/lit16 v8, v8, 0x400

    .line 105
    .line 106
    if-eqz v8, :cond_b

    .line 107
    .line 108
    instance-of v8, v3, Landroidx/compose/ui/node/j;

    .line 109
    .line 110
    if-eqz v8, :cond_b

    .line 111
    .line 112
    move-object v8, v3

    .line 113
    check-cast v8, Landroidx/compose/ui/node/j;

    .line 114
    .line 115
    iget-object v8, v8, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 116
    .line 117
    move v9, v4

    .line 118
    :goto_4
    if-eqz v8, :cond_a

    .line 119
    .line 120
    iget v10, v8, Landroidx/compose/ui/n;->c:I

    .line 121
    .line 122
    and-int/lit16 v10, v10, 0x400

    .line 123
    .line 124
    if-eqz v10, :cond_9

    .line 125
    .line 126
    add-int/lit8 v9, v9, 0x1

    .line 127
    .line 128
    if-ne v9, v5, :cond_6

    .line 129
    .line 130
    move-object v3, v8

    .line 131
    goto :goto_5

    .line 132
    :cond_6
    if-nez v7, :cond_7

    .line 133
    .line 134
    new-instance v7, Landroidx/compose/runtime/collection/e;

    .line 135
    .line 136
    new-array v10, v0, [Landroidx/compose/ui/n;

    .line 137
    .line 138
    invoke-direct {v7, v10, v4}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    :cond_7
    if-eqz v3, :cond_8

    .line 142
    .line 143
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object v3, v6

    .line 147
    :cond_8
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    :goto_5
    iget-object v8, v8, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_a
    if-ne v9, v5, :cond_b

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_b
    :goto_6
    invoke-static {v7}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    goto :goto_3

    .line 161
    :cond_c
    iget-object v3, v3, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_d
    sget-object v0, Landroidx/compose/ui/focus/j0;->a:Landroidx/compose/ui/focus/j0;

    .line 165
    .line 166
    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 167
    .line 168
    .line 169
    sub-int/2addr p0, v5

    .line 170
    array-length v0, v1

    .line 171
    if-ge p0, v0, :cond_f

    .line 172
    .line 173
    :goto_7
    if-ltz p0, :cond_f

    .line 174
    .line 175
    aget-object v0, v1, p0

    .line 176
    .line 177
    check-cast v0, Landroidx/compose/ui/focus/g0;

    .line 178
    .line 179
    invoke-static {v0}, Landroidx/compose/ui/focus/k0;->s(Landroidx/compose/ui/focus/g0;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_e

    .line 184
    .line 185
    invoke-static {v0, p1}, Landroidx/compose/ui/focus/k0;->a(Landroidx/compose/ui/focus/g0;Lro0/k;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_e

    .line 190
    .line 191
    return v5

    .line 192
    :cond_e
    add-int/lit8 p0, p0, -0x1

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_f
    return v4
.end method

.method public static final z(Landroidx/compose/ui/focus/g0;Lro0/k;)Z
    .locals 11

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [Landroidx/compose/ui/focus/g0;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 6
    .line 7
    iget-boolean v2, v2, Landroidx/compose/ui/n;->z:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string v2, "visitChildren called on an unattached node"

    .line 12
    .line 13
    invoke-static {v2}, Lj1/a;->c(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v2, Landroidx/compose/runtime/collection/e;

    .line 17
    .line 18
    new-array v3, v0, [Landroidx/compose/ui/n;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v2, v3, v4}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 25
    .line 26
    iget-object v3, p0, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-static {v2, p0}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/n;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    move p0, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_1
    iget v3, v2, Landroidx/compose/runtime/collection/e;->c:I

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v3, :cond_d

    .line 43
    .line 44
    add-int/lit8 v3, v3, -0x1

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Landroidx/compose/ui/n;

    .line 51
    .line 52
    iget v6, v3, Landroidx/compose/ui/n;->d:I

    .line 53
    .line 54
    and-int/lit16 v6, v6, 0x400

    .line 55
    .line 56
    if-nez v6, :cond_3

    .line 57
    .line 58
    invoke-static {v2, v3}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/n;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    .line 63
    .line 64
    iget v6, v3, Landroidx/compose/ui/n;->c:I

    .line 65
    .line 66
    and-int/lit16 v6, v6, 0x400

    .line 67
    .line 68
    if-eqz v6, :cond_c

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    move-object v7, v6

    .line 72
    :goto_3
    if-eqz v3, :cond_2

    .line 73
    .line 74
    instance-of v8, v3, Landroidx/compose/ui/focus/g0;

    .line 75
    .line 76
    if-eqz v8, :cond_5

    .line 77
    .line 78
    check-cast v3, Landroidx/compose/ui/focus/g0;

    .line 79
    .line 80
    add-int/lit8 v8, p0, 0x1

    .line 81
    .line 82
    array-length v9, v1

    .line 83
    if-ge v9, v8, :cond_4

    .line 84
    .line 85
    array-length v9, v1

    .line 86
    mul-int/lit8 v10, v9, 0x2

    .line 87
    .line 88
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    new-array v10, v10, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    move-object v1, v10

    .line 98
    :cond_4
    aput-object v3, v1, p0

    .line 99
    .line 100
    move p0, v8

    .line 101
    goto :goto_6

    .line 102
    :cond_5
    iget v8, v3, Landroidx/compose/ui/n;->c:I

    .line 103
    .line 104
    and-int/lit16 v8, v8, 0x400

    .line 105
    .line 106
    if-eqz v8, :cond_b

    .line 107
    .line 108
    instance-of v8, v3, Landroidx/compose/ui/node/j;

    .line 109
    .line 110
    if-eqz v8, :cond_b

    .line 111
    .line 112
    move-object v8, v3

    .line 113
    check-cast v8, Landroidx/compose/ui/node/j;

    .line 114
    .line 115
    iget-object v8, v8, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 116
    .line 117
    move v9, v4

    .line 118
    :goto_4
    if-eqz v8, :cond_a

    .line 119
    .line 120
    iget v10, v8, Landroidx/compose/ui/n;->c:I

    .line 121
    .line 122
    and-int/lit16 v10, v10, 0x400

    .line 123
    .line 124
    if-eqz v10, :cond_9

    .line 125
    .line 126
    add-int/lit8 v9, v9, 0x1

    .line 127
    .line 128
    if-ne v9, v5, :cond_6

    .line 129
    .line 130
    move-object v3, v8

    .line 131
    goto :goto_5

    .line 132
    :cond_6
    if-nez v7, :cond_7

    .line 133
    .line 134
    new-instance v7, Landroidx/compose/runtime/collection/e;

    .line 135
    .line 136
    new-array v10, v0, [Landroidx/compose/ui/n;

    .line 137
    .line 138
    invoke-direct {v7, v10, v4}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    :cond_7
    if-eqz v3, :cond_8

    .line 142
    .line 143
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object v3, v6

    .line 147
    :cond_8
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    :goto_5
    iget-object v8, v8, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_a
    if-ne v9, v5, :cond_b

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_b
    :goto_6
    invoke-static {v7}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    goto :goto_3

    .line 161
    :cond_c
    iget-object v3, v3, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_d
    sget-object v0, Landroidx/compose/ui/focus/j0;->a:Landroidx/compose/ui/focus/j0;

    .line 165
    .line 166
    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 167
    .line 168
    .line 169
    move v0, v4

    .line 170
    :goto_7
    if-ge v0, p0, :cond_f

    .line 171
    .line 172
    aget-object v2, v1, v0

    .line 173
    .line 174
    check-cast v2, Landroidx/compose/ui/focus/g0;

    .line 175
    .line 176
    invoke-static {v2}, Landroidx/compose/ui/focus/k0;->s(Landroidx/compose/ui/focus/g0;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_e

    .line 181
    .line 182
    invoke-static {v2, p1}, Landroidx/compose/ui/focus/k0;->l(Landroidx/compose/ui/focus/g0;Lro0/k;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_e

    .line 187
    .line 188
    return v5

    .line 189
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_f
    return v4
.end method

.class public abstract Landroidx/compose/foundation/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static final a(Landroidx/compose/ui/graphics/painter/b;Ljava/lang/String;Landroidx/compose/ui/o;Landroidx/compose/ui/b;Landroidx/compose/ui/layout/s0;FLandroidx/compose/ui/graphics/n;Landroidx/compose/runtime/l;II)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v8, p8

    .line 6
    .line 7
    move-object/from16 v0, p7

    .line 8
    .line 9
    check-cast v0, Landroidx/compose/runtime/i0;

    .line 10
    .line 11
    const v3, 0x441d0e20

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v8, 0x6

    .line 18
    .line 19
    if-nez v3, :cond_2

    .line 20
    .line 21
    and-int/lit8 v3, v8, 0x8

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    :goto_0
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v3, 0x2

    .line 39
    :goto_1
    or-int/2addr v3, v8

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v3, v8

    .line 42
    :goto_2
    and-int/lit8 v4, v8, 0x30

    .line 43
    .line 44
    if-nez v4, :cond_4

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v4, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v3, v4

    .line 58
    :cond_4
    and-int/lit8 v4, p9, 0x4

    .line 59
    .line 60
    if-eqz v4, :cond_6

    .line 61
    .line 62
    or-int/lit16 v3, v3, 0x180

    .line 63
    .line 64
    :cond_5
    move-object/from16 v6, p2

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_6
    and-int/lit16 v6, v8, 0x180

    .line 68
    .line 69
    if-nez v6, :cond_5

    .line 70
    .line 71
    move-object/from16 v6, p2

    .line 72
    .line 73
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_7

    .line 78
    .line 79
    const/16 v7, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_7
    const/16 v7, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v3, v7

    .line 85
    :goto_5
    and-int/lit8 v7, p9, 0x8

    .line 86
    .line 87
    if-eqz v7, :cond_9

    .line 88
    .line 89
    or-int/lit16 v3, v3, 0xc00

    .line 90
    .line 91
    :cond_8
    move-object/from16 v9, p3

    .line 92
    .line 93
    goto :goto_7

    .line 94
    :cond_9
    and-int/lit16 v9, v8, 0xc00

    .line 95
    .line 96
    if-nez v9, :cond_8

    .line 97
    .line 98
    move-object/from16 v9, p3

    .line 99
    .line 100
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_a

    .line 105
    .line 106
    const/16 v10, 0x800

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_a
    const/16 v10, 0x400

    .line 110
    .line 111
    :goto_6
    or-int/2addr v3, v10

    .line 112
    :goto_7
    and-int/lit8 v10, p9, 0x10

    .line 113
    .line 114
    if-eqz v10, :cond_c

    .line 115
    .line 116
    or-int/lit16 v3, v3, 0x6000

    .line 117
    .line 118
    :cond_b
    move-object/from16 v11, p4

    .line 119
    .line 120
    goto :goto_9

    .line 121
    :cond_c
    and-int/lit16 v11, v8, 0x6000

    .line 122
    .line 123
    if-nez v11, :cond_b

    .line 124
    .line 125
    move-object/from16 v11, p4

    .line 126
    .line 127
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    if-eqz v12, :cond_d

    .line 132
    .line 133
    const/16 v12, 0x4000

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_d
    const/16 v12, 0x2000

    .line 137
    .line 138
    :goto_8
    or-int/2addr v3, v12

    .line 139
    :goto_9
    and-int/lit8 v12, p9, 0x20

    .line 140
    .line 141
    const/high16 v13, 0x30000

    .line 142
    .line 143
    if-eqz v12, :cond_f

    .line 144
    .line 145
    or-int/2addr v3, v13

    .line 146
    :cond_e
    move/from16 v13, p5

    .line 147
    .line 148
    goto :goto_b

    .line 149
    :cond_f
    and-int/2addr v13, v8

    .line 150
    if-nez v13, :cond_e

    .line 151
    .line 152
    move/from16 v13, p5

    .line 153
    .line 154
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/i0;->c(F)Z

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    if-eqz v14, :cond_10

    .line 159
    .line 160
    const/high16 v14, 0x20000

    .line 161
    .line 162
    goto :goto_a

    .line 163
    :cond_10
    const/high16 v14, 0x10000

    .line 164
    .line 165
    :goto_a
    or-int/2addr v3, v14

    .line 166
    :goto_b
    and-int/lit8 v14, p9, 0x40

    .line 167
    .line 168
    const/high16 v15, 0x180000

    .line 169
    .line 170
    if-eqz v14, :cond_12

    .line 171
    .line 172
    or-int/2addr v3, v15

    .line 173
    :cond_11
    move-object/from16 v15, p6

    .line 174
    .line 175
    goto :goto_d

    .line 176
    :cond_12
    and-int/2addr v15, v8

    .line 177
    if-nez v15, :cond_11

    .line 178
    .line 179
    move-object/from16 v15, p6

    .line 180
    .line 181
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v16

    .line 185
    if-eqz v16, :cond_13

    .line 186
    .line 187
    const/high16 v16, 0x100000

    .line 188
    .line 189
    goto :goto_c

    .line 190
    :cond_13
    const/high16 v16, 0x80000

    .line 191
    .line 192
    :goto_c
    or-int v3, v3, v16

    .line 193
    .line 194
    :goto_d
    const v16, 0x92493

    .line 195
    .line 196
    .line 197
    and-int v5, v3, v16

    .line 198
    .line 199
    const v1, 0x92492

    .line 200
    .line 201
    .line 202
    move/from16 v16, v3

    .line 203
    .line 204
    if-eq v5, v1, :cond_14

    .line 205
    .line 206
    const/4 v1, 0x1

    .line 207
    goto :goto_e

    .line 208
    :cond_14
    const/4 v1, 0x0

    .line 209
    :goto_e
    and-int/lit8 v5, v16, 0x1

    .line 210
    .line 211
    invoke-virtual {v0, v5, v1}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_20

    .line 216
    .line 217
    sget-object v1, Landroidx/compose/ui/l;->a:Landroidx/compose/ui/l;

    .line 218
    .line 219
    if-eqz v4, :cond_15

    .line 220
    .line 221
    move-object v6, v1

    .line 222
    :cond_15
    if-eqz v7, :cond_16

    .line 223
    .line 224
    sget-object v4, Landroidx/compose/ui/a;->f:Landroidx/compose/ui/e;

    .line 225
    .line 226
    move-object v9, v4

    .line 227
    :cond_16
    if-eqz v10, :cond_17

    .line 228
    .line 229
    sget-object v4, Landroidx/compose/ui/layout/k;->b:Landroidx/compose/ui/layout/s0;

    .line 230
    .line 231
    move-object v11, v4

    .line 232
    :cond_17
    if-eqz v12, :cond_18

    .line 233
    .line 234
    const/high16 v4, 0x3f800000    # 1.0f

    .line 235
    .line 236
    move v13, v4

    .line 237
    :cond_18
    if-eqz v14, :cond_19

    .line 238
    .line 239
    const/4 v4, 0x0

    .line 240
    move-object v15, v4

    .line 241
    :cond_19
    sget-object v4, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 242
    .line 243
    if-eqz v2, :cond_1d

    .line 244
    .line 245
    const v5, 0x7133d784

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 249
    .line 250
    .line 251
    and-int/lit8 v5, v16, 0x70

    .line 252
    .line 253
    const/16 v7, 0x20

    .line 254
    .line 255
    if-ne v5, v7, :cond_1a

    .line 256
    .line 257
    const/4 v5, 0x1

    .line 258
    goto :goto_f

    .line 259
    :cond_1a
    const/4 v5, 0x0

    .line 260
    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    if-nez v5, :cond_1b

    .line 265
    .line 266
    if-ne v7, v4, :cond_1c

    .line 267
    .line 268
    :cond_1b
    new-instance v7, Landroidx/compose/foundation/r0;

    .line 269
    .line 270
    const/4 v5, 0x0

    .line 271
    invoke-direct {v7, v2, v5}, Landroidx/compose/foundation/r0;-><init>(Ljava/lang/String;I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_1c
    check-cast v7, Lro0/k;

    .line 278
    .line 279
    invoke-static {v1, v7}, Landroidx/compose/ui/semantics/p;->a(Landroidx/compose/ui/o;Lro0/k;)Landroidx/compose/ui/o;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    const/4 v5, 0x0

    .line 284
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 285
    .line 286
    .line 287
    goto :goto_10

    .line 288
    :cond_1d
    const/4 v5, 0x0

    .line 289
    const v7, 0x713643c2

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 296
    .line 297
    .line 298
    :goto_10
    invoke-interface {v6, v1}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v1}, Landroidx/compose/ui/draw/d;->d(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    move-object/from16 p3, p0

    .line 307
    .line 308
    move-object/from16 p2, v1

    .line 309
    .line 310
    move-object/from16 p4, v9

    .line 311
    .line 312
    move-object/from16 p5, v11

    .line 313
    .line 314
    move/from16 p6, v13

    .line 315
    .line 316
    move-object/from16 p7, v15

    .line 317
    .line 318
    invoke-static/range {p2 .. p7}, Landroidx/compose/ui/draw/d;->h(Landroidx/compose/ui/o;Landroidx/compose/ui/graphics/painter/b;Landroidx/compose/ui/b;Landroidx/compose/ui/layout/s0;FLandroidx/compose/ui/graphics/n;)Landroidx/compose/ui/o;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    if-ne v5, v4, :cond_1e

    .line 327
    .line 328
    sget-object v5, Landroidx/compose/foundation/t0;->a:Landroidx/compose/foundation/t0;

    .line 329
    .line 330
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_1e
    check-cast v5, Landroidx/compose/ui/layout/p0;

    .line 334
    .line 335
    iget-wide v3, v0, Landroidx/compose/runtime/i0;->T:J

    .line 336
    .line 337
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    invoke-static {v0, v1}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    sget-object v7, Landroidx/compose/ui/node/g;->h:Landroidx/compose/ui/node/f;

    .line 350
    .line 351
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    sget-object v7, Landroidx/compose/ui/node/f;->b:Lkotlin/jvm/functions/Function0;

    .line 355
    .line 356
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->c0()V

    .line 357
    .line 358
    .line 359
    iget-boolean v10, v0, Landroidx/compose/runtime/i0;->S:Z

    .line 360
    .line 361
    if-eqz v10, :cond_1f

    .line 362
    .line 363
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 364
    .line 365
    .line 366
    goto :goto_11

    .line 367
    :cond_1f
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->m0()V

    .line 368
    .line 369
    .line 370
    :goto_11
    sget-object v7, Landroidx/compose/ui/node/f;->f:Lro0/o;

    .line 371
    .line 372
    invoke-static {v0, v5, v7}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 373
    .line 374
    .line 375
    sget-object v5, Landroidx/compose/ui/node/f;->e:Lro0/o;

    .line 376
    .line 377
    invoke-static {v0, v4, v5}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 378
    .line 379
    .line 380
    sget-object v4, Landroidx/compose/ui/node/f;->h:Lro0/k;

    .line 381
    .line 382
    invoke-static {v0, v4}, Landroidx/compose/runtime/r;->L(Landroidx/compose/runtime/l;Lro0/k;)V

    .line 383
    .line 384
    .line 385
    sget-object v4, Landroidx/compose/ui/node/f;->d:Lro0/o;

    .line 386
    .line 387
    invoke-static {v0, v1, v4}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    sget-object v3, Landroidx/compose/ui/node/f;->g:Lro0/o;

    .line 395
    .line 396
    invoke-static {v0, v1, v3}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 397
    .line 398
    .line 399
    const/4 v1, 0x1

    .line 400
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 401
    .line 402
    .line 403
    :goto_12
    move-object v3, v6

    .line 404
    move-object v4, v9

    .line 405
    move-object v5, v11

    .line 406
    move v6, v13

    .line 407
    move-object v7, v15

    .line 408
    goto :goto_13

    .line 409
    :cond_20
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->R()V

    .line 410
    .line 411
    .line 412
    goto :goto_12

    .line 413
    :goto_13
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 414
    .line 415
    .line 416
    move-result-object v10

    .line 417
    if-eqz v10, :cond_21

    .line 418
    .line 419
    new-instance v0, Landroidx/compose/foundation/s0;

    .line 420
    .line 421
    move-object/from16 v1, p0

    .line 422
    .line 423
    move/from16 v9, p9

    .line 424
    .line 425
    invoke-direct/range {v0 .. v9}, Landroidx/compose/foundation/s0;-><init>(Landroidx/compose/ui/graphics/painter/b;Ljava/lang/String;Landroidx/compose/ui/o;Landroidx/compose/ui/b;Landroidx/compose/ui/layout/s0;FLandroidx/compose/ui/graphics/n;II)V

    .line 426
    .line 427
    .line 428
    iput-object v0, v10, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 429
    .line 430
    :cond_21
    return-void
.end method

.method public static final b(Landroidx/compose/ui/graphics/f;Ljava/lang/String;Landroidx/compose/ui/o;Landroidx/compose/ui/layout/s0;Landroidx/compose/runtime/l;I)V
    .locals 10

    .line 1
    sget-object v3, Landroidx/compose/ui/a;->f:Landroidx/compose/ui/e;

    .line 2
    .line 3
    move-object v0, p4

    .line 4
    check-cast v0, Landroidx/compose/runtime/i0;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 17
    .line 18
    if-ne v2, v1, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/graphics/f;->a:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Landroidx/compose/ui/graphics/f;->a:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-long v4, v1

    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    shl-long/2addr v4, v1

    .line 36
    int-to-long v1, v2

    .line 37
    const-wide v6, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v1, v6

    .line 43
    or-long/2addr v1, v4

    .line 44
    new-instance v4, Landroidx/compose/ui/graphics/painter/a;

    .line 45
    .line 46
    invoke-direct {v4, p0, v1, v2}, Landroidx/compose/ui/graphics/painter/a;-><init>(Landroidx/compose/ui/graphics/f;J)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    iput p0, v4, Landroidx/compose/ui/graphics/painter/a;->g:I

    .line 51
    .line 52
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v2, v4

    .line 56
    :cond_1
    move-object v0, v2

    .line 57
    check-cast v0, Landroidx/compose/ui/graphics/painter/a;

    .line 58
    .line 59
    and-int/lit16 p0, p5, 0x380

    .line 60
    .line 61
    or-int/lit16 v8, p0, 0x6038

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    const/high16 v5, 0x3f800000    # 1.0f

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    move-object v1, p1

    .line 68
    move-object v2, p2

    .line 69
    move-object v4, p3

    .line 70
    move-object v7, p4

    .line 71
    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/i;->a(Landroidx/compose/ui/graphics/painter/b;Ljava/lang/String;Landroidx/compose/ui/o;Landroidx/compose/ui/b;Landroidx/compose/ui/layout/s0;FLandroidx/compose/ui/graphics/n;Landroidx/compose/runtime/l;II)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static c(Landroid/widget/EdgeEffect;FFLv1/c;)F
    .locals 8

    .line 1
    sget v0, Landroidx/compose/foundation/g0;->a:F

    .line 2
    .line 3
    const v0, 0x43c10b3d

    .line 4
    .line 5
    .line 6
    invoke-interface {p3}, Lv1/c;->c()F

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    mul-float/2addr p3, v0

    .line 11
    const/high16 v0, 0x43200000    # 160.0f

    .line 12
    .line 13
    mul-float/2addr p3, v0

    .line 14
    const v0, 0x3f570a3d    # 0.84f

    .line 15
    .line 16
    .line 17
    mul-float/2addr p3, v0

    .line 18
    float-to-double v0, p3

    .line 19
    const p3, 0x3eb33333    # 0.35f

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    mul-float/2addr v2, p3

    .line 27
    float-to-double v2, v2

    .line 28
    sget p3, Landroidx/compose/foundation/g0;->a:F

    .line 29
    .line 30
    float-to-double v4, p3

    .line 31
    mul-double/2addr v4, v0

    .line 32
    div-double/2addr v2, v4

    .line 33
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    sget-wide v2, Landroidx/compose/foundation/g0;->b:D

    .line 38
    .line 39
    sget-wide v6, Landroidx/compose/foundation/g0;->c:D

    .line 40
    .line 41
    div-double/2addr v2, v6

    .line 42
    mul-double/2addr v2, v0

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    mul-double/2addr v0, v4

    .line 48
    double-to-float p3, v0

    .line 49
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    const/16 v2, 0x1f

    .line 53
    .line 54
    if-lt v0, v2, :cond_0

    .line 55
    .line 56
    invoke-static {p0}, Landroidx/compose/foundation/g;->b(Landroid/widget/EdgeEffect;)F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v3, v1

    .line 62
    :goto_0
    mul-float/2addr v3, p2

    .line 63
    cmpg-float p2, p3, v3

    .line 64
    .line 65
    if-gtz p2, :cond_3

    .line 66
    .line 67
    invoke-static {p1}, Lto0/a;->H(F)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-lt v0, v2, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 74
    .line 75
    .line 76
    return p1

    .line 77
    :cond_1
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-eqz p3, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return p1

    .line 87
    :cond_3
    return v1
.end method

.method public static final d(Landroidx/compose/ui/o;JLandroidx/compose/ui/graphics/s0;)Landroidx/compose/ui/o;
    .locals 1

    .line 1
    sget v0, Landroidx/compose/ui/platform/l1;->a:I

    .line 2
    .line 3
    new-instance v0, Landroidx/compose/foundation/h;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p3}, Landroidx/compose/foundation/h;-><init>(JLandroidx/compose/ui/graphics/s0;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final e(JLandroidx/compose/foundation/gestures/Orientation;)V
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    if-ne p2, v0, :cond_1

    .line 7
    .line 8
    invoke-static {p0, p1}, Lv1/a;->g(J)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eq p0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    .line 16
    .line 17
    invoke-static {p0}, Lg0/a;->c(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {p0, p1}, Lv1/a;->h(J)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eq p0, v1, :cond_2

    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :cond_2
    const-string p0, "Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    .line 29
    .line 30
    invoke-static {p0}, Lg0/a;->c(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static f(Landroidx/compose/ui/o;Landroidx/compose/foundation/interaction/l;ZLandroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/o;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/w;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Landroidx/compose/foundation/w;-><init>(Landroidx/compose/foundation/interaction/l;ZLandroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/Function0;)V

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

.method public static g(Landroidx/compose/ui/o;Landroidx/compose/foundation/interaction/l;ZLandroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/o;
    .locals 6

    .line 1
    new-instance v0, Landroidx/compose/foundation/a0;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move v5, p2

    .line 5
    move-object v2, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v3, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/a0;-><init>(Landroidx/compose/foundation/interaction/l;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final h(Landroidx/compose/ui/node/j;)Landroidx/compose/foundation/k0;
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/foundation/l0;->H:Landroidx/compose/foundation/f0;

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroidx/compose/ui/node/k;->j(Landroidx/compose/ui/node/j;Ljava/lang/Object;)Landroidx/compose/ui/node/w1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Landroidx/compose/foundation/l0;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Landroidx/compose/foundation/l0;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, v1

    .line 16
    :goto_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/compose/foundation/l0;->A:Landroidx/compose/ui/node/j;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v1
.end method

.method public static final i(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Lg1/d;->b(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget p0, Lg1/a;->p:I

    .line 6
    .line 7
    sget-wide v2, Lg1/a;->h:J

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lg1/a;->a(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    sget-wide v2, Lg1/a;->k:J

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3}, Lg1/a;->a(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    sget-wide v2, Lg1/a;->o:J

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Lg1/a;->a(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    sget-wide v2, Lg1/a;->j:J

    .line 32
    .line 33
    invoke-static {v0, v1, v2, v3}, Lg1/a;->a(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 43
    return p0
.end method

.method public static j(Landroidx/compose/ui/o;Landroidx/compose/foundation/lazy/z;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/d;ZLandroidx/compose/foundation/gestures/x0;Landroidx/compose/foundation/interaction/m;)Landroidx/compose/ui/o;
    .locals 8

    .line 1
    sget v0, Landroidx/compose/foundation/z;->a:F

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 4
    .line 5
    sget-object v1, Landroidx/compose/ui/l;->a:Landroidx/compose/ui/l;

    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Landroidx/compose/foundation/p0;->c:Landroidx/compose/foundation/p0;

    .line 10
    .line 11
    invoke-static {v1, v0}, Landroidx/compose/ui/draw/d;->c(Landroidx/compose/ui/o;Landroidx/compose/ui/graphics/s0;)Landroidx/compose/ui/o;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Landroidx/compose/foundation/p0;->b:Landroidx/compose/foundation/p0;

    .line 17
    .line 18
    invoke-static {v1, v0}, Landroidx/compose/ui/draw/d;->c(Landroidx/compose/ui/o;Landroidx/compose/ui/graphics/s0;)Landroidx/compose/ui/o;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {p0, v0}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v0, Landroidx/compose/foundation/n1;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    move-object v1, p1

    .line 30
    move-object v2, p2

    .line 31
    move-object v7, p3

    .line 32
    move v3, p4

    .line 33
    move-object v4, p5

    .line 34
    move-object v5, p6

    .line 35
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/n1;-><init>(Landroidx/compose/foundation/gestures/i2;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/gestures/x0;Landroidx/compose/foundation/interaction/m;ZLandroidx/compose/foundation/d;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, v0}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final k(JF)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sub-float/2addr v1, p2

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-wide v3, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr p0, v3

    .line 22
    long-to-int p0, p0

    .line 23
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    sub-float/2addr p0, p2

    .line 28
    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-long p1, p1

    .line 37
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    int-to-long v1, p0

    .line 42
    shl-long p0, p1, v0

    .line 43
    .line 44
    and-long v0, v1, v3

    .line 45
    .line 46
    or-long/2addr p0, v0

    .line 47
    return-wide p0
.end method

.method public static l(Landroidx/compose/ui/o;Landroidx/compose/foundation/m1;)Landroidx/compose/ui/o;
    .locals 8

    .line 1
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    iget-object v5, p1, Landroidx/compose/foundation/m1;->d:Landroidx/compose/foundation/interaction/m;

    .line 4
    .line 5
    sget v0, Landroidx/compose/foundation/z;->a:F

    .line 6
    .line 7
    sget-object v0, Landroidx/compose/ui/l;->a:Landroidx/compose/ui/l;

    .line 8
    .line 9
    sget-object v1, Landroidx/compose/foundation/p0;->c:Landroidx/compose/foundation/p0;

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroidx/compose/ui/draw/d;->c(Landroidx/compose/ui/o;Landroidx/compose/ui/graphics/s0;)Landroidx/compose/ui/o;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p0, v0}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v0, Landroidx/compose/foundation/n1;

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    move-object v1, p1

    .line 26
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/n1;-><init>(Landroidx/compose/foundation/gestures/i2;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/gestures/x0;Landroidx/compose/foundation/interaction/m;ZLandroidx/compose/foundation/d;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, v0}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance p1, Landroidx/compose/foundation/p1;

    .line 34
    .line 35
    invoke-direct {p1, v1}, Landroidx/compose/foundation/p1;-><init>(Landroidx/compose/foundation/m1;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, p1}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

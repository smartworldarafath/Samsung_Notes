.class public abstract Landroidx/compose/animation/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static final a(Landroidx/compose/animation/core/i1;Lro0/k;Landroidx/compose/ui/o;Landroidx/compose/animation/h0;Landroidx/compose/animation/j0;Lro0/o;Lro0/p;Landroidx/compose/runtime/l;II)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v8, p6

    .line 14
    .line 15
    move/from16 v9, p8

    .line 16
    .line 17
    move-object/from16 v14, p7

    .line 18
    .line 19
    check-cast v14, Landroidx/compose/runtime/i0;

    .line 20
    .line 21
    const v0, 0x72039c2f

    .line 22
    .line 23
    .line 24
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v0, v9, 0x6

    .line 28
    .line 29
    const/4 v7, 0x4

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    move v0, v7

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    :goto_0
    or-int/2addr v0, v9

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v9

    .line 44
    :goto_1
    and-int/lit8 v10, v9, 0x30

    .line 45
    .line 46
    if-nez v10, :cond_3

    .line 47
    .line 48
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-eqz v10, :cond_2

    .line 53
    .line 54
    const/16 v10, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v10, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v10

    .line 60
    :cond_3
    and-int/lit16 v10, v9, 0x180

    .line 61
    .line 62
    if-nez v10, :cond_5

    .line 63
    .line 64
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_4

    .line 69
    .line 70
    const/16 v10, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v10, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v10

    .line 76
    :cond_5
    and-int/lit16 v10, v9, 0xc00

    .line 77
    .line 78
    if-nez v10, :cond_7

    .line 79
    .line 80
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-eqz v10, :cond_6

    .line 85
    .line 86
    const/16 v10, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v10, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr v0, v10

    .line 92
    :cond_7
    and-int/lit16 v10, v9, 0x6000

    .line 93
    .line 94
    if-nez v10, :cond_9

    .line 95
    .line 96
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_8

    .line 101
    .line 102
    const/16 v10, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/16 v10, 0x2000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v0, v10

    .line 108
    :cond_9
    const/high16 v10, 0x30000

    .line 109
    .line 110
    and-int/2addr v10, v9

    .line 111
    if-nez v10, :cond_b

    .line 112
    .line 113
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_a

    .line 118
    .line 119
    const/high16 v10, 0x20000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_a
    const/high16 v10, 0x10000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v0, v10

    .line 125
    :cond_b
    and-int/lit8 v10, p9, 0x40

    .line 126
    .line 127
    const/4 v11, 0x0

    .line 128
    const/high16 v12, 0x180000

    .line 129
    .line 130
    if-eqz v10, :cond_c

    .line 131
    .line 132
    or-int/2addr v0, v12

    .line 133
    goto :goto_9

    .line 134
    :cond_c
    and-int v10, v9, v12

    .line 135
    .line 136
    if-nez v10, :cond_f

    .line 137
    .line 138
    const/high16 v10, 0x200000

    .line 139
    .line 140
    and-int/2addr v10, v9

    .line 141
    if-nez v10, :cond_d

    .line 142
    .line 143
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    goto :goto_7

    .line 148
    :cond_d
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    :goto_7
    if-eqz v10, :cond_e

    .line 153
    .line 154
    const/high16 v10, 0x100000

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_e
    const/high16 v10, 0x80000

    .line 158
    .line 159
    :goto_8
    or-int/2addr v0, v10

    .line 160
    :cond_f
    :goto_9
    const/high16 v10, 0xc00000

    .line 161
    .line 162
    and-int/2addr v10, v9

    .line 163
    if-nez v10, :cond_11

    .line 164
    .line 165
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    if-eqz v10, :cond_10

    .line 170
    .line 171
    const/high16 v10, 0x800000

    .line 172
    .line 173
    goto :goto_a

    .line 174
    :cond_10
    const/high16 v10, 0x400000

    .line 175
    .line 176
    :goto_a
    or-int/2addr v0, v10

    .line 177
    :cond_11
    const v10, 0x492493

    .line 178
    .line 179
    .line 180
    and-int/2addr v10, v0

    .line 181
    const v12, 0x492492

    .line 182
    .line 183
    .line 184
    const/4 v15, 0x0

    .line 185
    if-eq v10, v12, :cond_12

    .line 186
    .line 187
    const/4 v10, 0x1

    .line 188
    goto :goto_b

    .line 189
    :cond_12
    move v10, v15

    .line 190
    :goto_b
    and-int/lit8 v12, v0, 0x1

    .line 191
    .line 192
    invoke-virtual {v14, v12, v10}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    if-eqz v10, :cond_30

    .line 197
    .line 198
    iget-object v10, v1, Landroidx/compose/animation/core/i1;->d:Landroidx/compose/runtime/e1;

    .line 199
    .line 200
    check-cast v10, Landroidx/compose/runtime/q2;

    .line 201
    .line 202
    invoke-virtual {v10}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    invoke-interface {v2, v10}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    check-cast v10, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    if-nez v10, :cond_14

    .line 217
    .line 218
    invoke-virtual {v1}, Landroidx/compose/animation/core/i1;->c()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-interface {v2, v10}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    check-cast v10, Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    if-nez v10, :cond_14

    .line 233
    .line 234
    invoke-virtual {v1}, Landroidx/compose/animation/core/i1;->g()Z

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    if-nez v10, :cond_14

    .line 239
    .line 240
    invoke-virtual {v1}, Landroidx/compose/animation/core/i1;->d()Z

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    if-eqz v10, :cond_13

    .line 245
    .line 246
    goto :goto_c

    .line 247
    :cond_13
    const v0, -0xdabcc8d

    .line 248
    .line 249
    .line 250
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 254
    .line 255
    .line 256
    move-object v9, v8

    .line 257
    goto/16 :goto_18

    .line 258
    .line 259
    :cond_14
    :goto_c
    const v10, -0xdd9ee57

    .line 260
    .line 261
    .line 262
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 263
    .line 264
    .line 265
    and-int/lit8 v10, v0, 0xe

    .line 266
    .line 267
    or-int/lit8 v12, v10, 0x30

    .line 268
    .line 269
    and-int/lit8 v13, v12, 0xe

    .line 270
    .line 271
    xor-int/lit8 v11, v13, 0x6

    .line 272
    .line 273
    if-le v11, v7, :cond_15

    .line 274
    .line 275
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    if-nez v11, :cond_16

    .line 280
    .line 281
    :cond_15
    and-int/lit8 v11, v12, 0x6

    .line 282
    .line 283
    if-ne v11, v7, :cond_17

    .line 284
    .line 285
    :cond_16
    const/4 v11, 0x1

    .line 286
    goto :goto_d

    .line 287
    :cond_17
    move v11, v15

    .line 288
    :goto_d
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    sget-object v7, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 293
    .line 294
    if-nez v11, :cond_18

    .line 295
    .line 296
    if-ne v12, v7, :cond_19

    .line 297
    .line 298
    :cond_18
    invoke-virtual {v1}, Landroidx/compose/animation/core/i1;->c()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_19
    invoke-virtual {v1}, Landroidx/compose/animation/core/i1;->g()Z

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    if-eqz v11, :cond_1a

    .line 310
    .line 311
    invoke-virtual {v1}, Landroidx/compose/animation/core/i1;->c()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    :cond_1a
    const v11, 0x6defb3b0

    .line 316
    .line 317
    .line 318
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 319
    .line 320
    .line 321
    invoke-static {v1, v2, v12, v14}, Landroidx/compose/animation/n;->d(Landroidx/compose/animation/core/i1;Lro0/k;Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/animation/EnterExitState;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 326
    .line 327
    .line 328
    iget-object v15, v1, Landroidx/compose/animation/core/i1;->d:Landroidx/compose/runtime/e1;

    .line 329
    .line 330
    check-cast v15, Landroidx/compose/runtime/q2;

    .line 331
    .line 332
    invoke-virtual {v15}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v15

    .line 336
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 337
    .line 338
    .line 339
    invoke-static {v1, v2, v15, v14}, Landroidx/compose/animation/n;->d(Landroidx/compose/animation/core/i1;Lro0/k;Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/animation/EnterExitState;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    const/4 v15, 0x0

    .line 344
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 345
    .line 346
    .line 347
    or-int/lit16 v13, v13, 0xc00

    .line 348
    .line 349
    and-int/lit8 v15, v13, 0xe

    .line 350
    .line 351
    xor-int/lit8 v15, v15, 0x6

    .line 352
    .line 353
    move/from16 v19, v0

    .line 354
    .line 355
    const/4 v0, 0x4

    .line 356
    if-le v15, v0, :cond_1b

    .line 357
    .line 358
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v17

    .line 362
    if-nez v17, :cond_1c

    .line 363
    .line 364
    :cond_1b
    and-int/lit8 v2, v13, 0x6

    .line 365
    .line 366
    if-ne v2, v0, :cond_1d

    .line 367
    .line 368
    :cond_1c
    const/4 v0, 0x1

    .line 369
    goto :goto_e

    .line 370
    :cond_1d
    const/4 v0, 0x0

    .line 371
    :goto_e
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    if-nez v0, :cond_1f

    .line 376
    .line 377
    if-ne v2, v7, :cond_1e

    .line 378
    .line 379
    goto :goto_f

    .line 380
    :cond_1e
    move/from16 v20, v13

    .line 381
    .line 382
    goto :goto_10

    .line 383
    :cond_1f
    :goto_f
    new-instance v2, Landroidx/compose/animation/core/i1;

    .line 384
    .line 385
    new-instance v0, Landroidx/compose/animation/core/k0;

    .line 386
    .line 387
    invoke-direct {v0, v12}, Landroidx/compose/animation/core/k0;-><init>(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    new-instance v9, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 393
    .line 394
    .line 395
    move/from16 v20, v13

    .line 396
    .line 397
    iget-object v13, v1, Landroidx/compose/animation/core/i1;->c:Ljava/lang/String;

    .line 398
    .line 399
    const-string v8, " > EnterExitTransition"

    .line 400
    .line 401
    invoke-static {v13, v8, v9}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    invoke-direct {v2, v0, v1, v8}, Landroidx/compose/animation/core/i1;-><init>(Landroidx/compose/animation/core/n1;Landroidx/compose/animation/core/i1;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :goto_10
    check-cast v2, Landroidx/compose/animation/core/i1;

    .line 412
    .line 413
    const/4 v0, 0x4

    .line 414
    if-le v15, v0, :cond_20

    .line 415
    .line 416
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v8

    .line 420
    if-nez v8, :cond_21

    .line 421
    .line 422
    :cond_20
    and-int/lit8 v8, v20, 0x6

    .line 423
    .line 424
    if-ne v8, v0, :cond_22

    .line 425
    .line 426
    :cond_21
    const/4 v15, 0x1

    .line 427
    goto :goto_11

    .line 428
    :cond_22
    const/4 v15, 0x0

    .line 429
    :goto_11
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    or-int/2addr v0, v15

    .line 434
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    if-nez v0, :cond_23

    .line 439
    .line 440
    if-ne v8, v7, :cond_24

    .line 441
    .line 442
    :cond_23
    new-instance v8, Landroidx/compose/animation/core/a1;

    .line 443
    .line 444
    const/4 v0, 0x2

    .line 445
    invoke-direct {v8, v1, v2, v0}, Landroidx/compose/animation/core/a1;-><init>(Landroidx/compose/animation/core/i1;Ljava/lang/Object;I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :cond_24
    check-cast v8, Lro0/k;

    .line 452
    .line 453
    invoke-static {v2, v8, v14}, Landroidx/compose/runtime/r;->g(Ljava/lang/Object;Lro0/k;Landroidx/compose/runtime/l;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1}, Landroidx/compose/animation/core/i1;->g()Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_25

    .line 461
    .line 462
    invoke-virtual {v2, v12, v11}, Landroidx/compose/animation/core/i1;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    goto :goto_12

    .line 466
    :cond_25
    invoke-virtual {v2, v11}, Landroidx/compose/animation/core/i1;->k(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    iget-object v0, v2, Landroidx/compose/animation/core/i1;->k:Landroidx/compose/runtime/e1;

    .line 470
    .line 471
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 472
    .line 473
    check-cast v0, Landroidx/compose/runtime/q2;

    .line 474
    .line 475
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :goto_12
    shr-int/lit8 v0, v19, 0x6

    .line 479
    .line 480
    and-int/lit8 v0, v0, 0x70

    .line 481
    .line 482
    invoke-static {v2, v4, v14, v0}, Landroidx/compose/animation/e0;->m(Landroidx/compose/animation/core/i1;Landroidx/compose/animation/h0;Landroidx/compose/runtime/l;I)Landroidx/compose/animation/h0;

    .line 483
    .line 484
    .line 485
    move-result-object v11

    .line 486
    iget-object v0, v2, Landroidx/compose/animation/core/i1;->d:Landroidx/compose/runtime/e1;

    .line 487
    .line 488
    shr-int/lit8 v8, v19, 0x9

    .line 489
    .line 490
    and-int/lit8 v8, v8, 0x70

    .line 491
    .line 492
    invoke-static {v2, v5, v14, v8}, Landroidx/compose/animation/e0;->n(Landroidx/compose/animation/core/i1;Landroidx/compose/animation/j0;Landroidx/compose/runtime/l;I)Landroidx/compose/animation/j0;

    .line 493
    .line 494
    .line 495
    move-result-object v12

    .line 496
    invoke-static {v6, v14}, Landroidx/compose/runtime/r;->N(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/e1;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    invoke-virtual {v2}, Landroidx/compose/animation/core/i1;->c()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    move-object v13, v0

    .line 505
    check-cast v13, Landroidx/compose/runtime/q2;

    .line 506
    .line 507
    invoke-virtual {v13}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v13

    .line 511
    invoke-interface {v6, v9, v13}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v9

    .line 515
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v13

    .line 519
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v15

    .line 523
    or-int/2addr v13, v15

    .line 524
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v15

    .line 528
    if-nez v13, :cond_26

    .line 529
    .line 530
    if-ne v15, v7, :cond_27

    .line 531
    .line 532
    :cond_26
    new-instance v15, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedEnterExitImpl$shouldDisposeAfterExit$2$1;

    .line 533
    .line 534
    const/4 v13, 0x0

    .line 535
    invoke-direct {v15, v2, v8, v13}, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedEnterExitImpl$shouldDisposeAfterExit$2$1;-><init>(Landroidx/compose/animation/core/i1;Landroidx/compose/runtime/u2;Lkotlin/coroutines/c;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    :cond_27
    check-cast v15, Lro0/o;

    .line 542
    .line 543
    invoke-static {v14, v9, v15}, Landroidx/compose/runtime/r;->J(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)Landroidx/compose/runtime/e1;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    invoke-virtual {v2}, Landroidx/compose/animation/core/i1;->c()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    sget-object v13, Landroidx/compose/animation/EnterExitState;->PostExit:Landroidx/compose/animation/EnterExitState;

    .line 552
    .line 553
    if-ne v9, v13, :cond_28

    .line 554
    .line 555
    check-cast v0, Landroidx/compose/runtime/q2;

    .line 556
    .line 557
    invoke-virtual {v0}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    if-ne v0, v13, :cond_28

    .line 562
    .line 563
    const/4 v15, 0x1

    .line 564
    goto :goto_13

    .line 565
    :cond_28
    const/4 v15, 0x0

    .line 566
    :goto_13
    if-eqz v15, :cond_29

    .line 567
    .line 568
    invoke-interface {v8}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    check-cast v0, Ljava/lang/Boolean;

    .line 573
    .line 574
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-nez v0, :cond_2a

    .line 579
    .line 580
    :cond_29
    const/4 v15, 0x0

    .line 581
    goto :goto_14

    .line 582
    :cond_2a
    const v0, -0xdabe3cd

    .line 583
    .line 584
    .line 585
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 586
    .line 587
    .line 588
    const/4 v15, 0x0

    .line 589
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v9, p6

    .line 593
    .line 594
    move v2, v15

    .line 595
    goto/16 :goto_17

    .line 596
    .line 597
    :goto_14
    const v0, -0xdc032f6

    .line 598
    .line 599
    .line 600
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 601
    .line 602
    .line 603
    const/4 v0, 0x4

    .line 604
    if-ne v10, v0, :cond_2b

    .line 605
    .line 606
    const/4 v0, 0x1

    .line 607
    goto :goto_15

    .line 608
    :cond_2b
    move v0, v15

    .line 609
    :goto_15
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    if-nez v0, :cond_2c

    .line 614
    .line 615
    if-ne v8, v7, :cond_2d

    .line 616
    .line 617
    :cond_2c
    new-instance v8, Landroidx/compose/animation/p;

    .line 618
    .line 619
    invoke-direct {v8, v2}, Landroidx/compose/animation/p;-><init>(Landroidx/compose/animation/core/i1;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    :cond_2d
    check-cast v8, Landroidx/compose/animation/p;

    .line 626
    .line 627
    move/from16 v18, v15

    .line 628
    .line 629
    const v15, 0x30c00

    .line 630
    .line 631
    .line 632
    const/16 v16, 0x8

    .line 633
    .line 634
    const-string v13, "Built-in"

    .line 635
    .line 636
    move-object v10, v2

    .line 637
    move/from16 v2, v18

    .line 638
    .line 639
    const/4 v0, 0x1

    .line 640
    invoke-static/range {v10 .. v16}, Landroidx/compose/animation/e0;->a(Landroidx/compose/animation/core/i1;Landroidx/compose/animation/h0;Landroidx/compose/animation/j0;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/ui/o;

    .line 641
    .line 642
    .line 643
    move-result-object v9

    .line 644
    const v10, -0x70fb69

    .line 645
    .line 646
    .line 647
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 651
    .line 652
    .line 653
    sget-object v10, Landroidx/compose/ui/l;->a:Landroidx/compose/ui/l;

    .line 654
    .line 655
    invoke-interface {v9, v10}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 656
    .line 657
    .line 658
    move-result-object v9

    .line 659
    invoke-interface {v3, v9}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 660
    .line 661
    .line 662
    move-result-object v9

    .line 663
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v10

    .line 667
    if-ne v10, v7, :cond_2e

    .line 668
    .line 669
    new-instance v10, Landroidx/compose/animation/l;

    .line 670
    .line 671
    invoke-direct {v10, v8}, Landroidx/compose/animation/l;-><init>(Landroidx/compose/animation/p;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    :cond_2e
    check-cast v10, Landroidx/compose/animation/l;

    .line 678
    .line 679
    iget-wide v11, v14, Landroidx/compose/runtime/i0;->T:J

    .line 680
    .line 681
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 682
    .line 683
    .line 684
    move-result v7

    .line 685
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 686
    .line 687
    .line 688
    move-result-object v11

    .line 689
    invoke-static {v14, v9}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 690
    .line 691
    .line 692
    move-result-object v9

    .line 693
    sget-object v12, Landroidx/compose/ui/node/g;->h:Landroidx/compose/ui/node/f;

    .line 694
    .line 695
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    sget-object v12, Landroidx/compose/ui/node/f;->b:Lkotlin/jvm/functions/Function0;

    .line 699
    .line 700
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->c0()V

    .line 701
    .line 702
    .line 703
    iget-boolean v13, v14, Landroidx/compose/runtime/i0;->S:Z

    .line 704
    .line 705
    if-eqz v13, :cond_2f

    .line 706
    .line 707
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 708
    .line 709
    .line 710
    goto :goto_16

    .line 711
    :cond_2f
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->m0()V

    .line 712
    .line 713
    .line 714
    :goto_16
    sget-object v12, Landroidx/compose/ui/node/f;->f:Lro0/o;

    .line 715
    .line 716
    invoke-static {v14, v10, v12}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 717
    .line 718
    .line 719
    sget-object v10, Landroidx/compose/ui/node/f;->e:Lro0/o;

    .line 720
    .line 721
    invoke-static {v14, v11, v10}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 722
    .line 723
    .line 724
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 725
    .line 726
    .line 727
    move-result-object v7

    .line 728
    sget-object v10, Landroidx/compose/ui/node/f;->g:Lro0/o;

    .line 729
    .line 730
    invoke-static {v14, v7, v10}, Landroidx/compose/runtime/r;->y(Landroidx/compose/runtime/l;Ljava/lang/Integer;Lro0/o;)V

    .line 731
    .line 732
    .line 733
    sget-object v7, Landroidx/compose/ui/node/f;->h:Lro0/k;

    .line 734
    .line 735
    invoke-static {v14, v7}, Landroidx/compose/runtime/r;->L(Landroidx/compose/runtime/l;Lro0/k;)V

    .line 736
    .line 737
    .line 738
    sget-object v7, Landroidx/compose/ui/node/f;->d:Lro0/o;

    .line 739
    .line 740
    invoke-static {v14, v9, v7}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 741
    .line 742
    .line 743
    shr-int/lit8 v7, v19, 0x12

    .line 744
    .line 745
    and-int/lit8 v7, v7, 0x70

    .line 746
    .line 747
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 748
    .line 749
    .line 750
    move-result-object v7

    .line 751
    move-object/from16 v9, p6

    .line 752
    .line 753
    invoke-interface {v9, v8, v14, v7}, Lro0/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 760
    .line 761
    .line 762
    :goto_17
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 763
    .line 764
    .line 765
    goto :goto_18

    .line 766
    :cond_30
    move-object v9, v8

    .line 767
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->R()V

    .line 768
    .line 769
    .line 770
    :goto_18
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 771
    .line 772
    .line 773
    move-result-object v11

    .line 774
    if-eqz v11, :cond_31

    .line 775
    .line 776
    new-instance v0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedEnterExitImpl$4;

    .line 777
    .line 778
    const/4 v7, 0x0

    .line 779
    move-object/from16 v2, p1

    .line 780
    .line 781
    move/from16 v10, p9

    .line 782
    .line 783
    move-object v8, v9

    .line 784
    move/from16 v9, p8

    .line 785
    .line 786
    invoke-direct/range {v0 .. v10}, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedEnterExitImpl$4;-><init>(Landroidx/compose/animation/core/i1;Lro0/k;Landroidx/compose/ui/o;Landroidx/compose/animation/h0;Landroidx/compose/animation/j0;Lro0/o;Landroidx/compose/animation/t0;Lro0/p;II)V

    .line 787
    .line 788
    .line 789
    iput-object v0, v11, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 790
    .line 791
    :cond_31
    return-void
.end method

.method public static final b(Landroidx/compose/animation/core/i1;Lro0/k;Landroidx/compose/ui/o;Landroidx/compose/animation/h0;Landroidx/compose/animation/j0;Lro0/p;Landroidx/compose/runtime/l;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move/from16 v11, p7

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    check-cast v7, Landroidx/compose/runtime/i0;

    .line 12
    .line 13
    const v2, 0x65b46798

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v2, v11, 0x6

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    move v2, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int/2addr v2, v11

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v11

    .line 36
    :goto_1
    and-int/lit8 v4, v11, 0x30

    .line 37
    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    if-nez v4, :cond_3

    .line 41
    .line 42
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    move v4, v5

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v4

    .line 53
    :cond_3
    and-int/lit16 v4, v11, 0x180

    .line 54
    .line 55
    if-nez v4, :cond_5

    .line 56
    .line 57
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    const/16 v4, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v4, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v2, v4

    .line 69
    :cond_5
    and-int/lit16 v4, v11, 0xc00

    .line 70
    .line 71
    if-nez v4, :cond_7

    .line 72
    .line 73
    move-object/from16 v4, p3

    .line 74
    .line 75
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_6

    .line 80
    .line 81
    const/16 v6, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v6, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v2, v6

    .line 87
    goto :goto_5

    .line 88
    :cond_7
    move-object/from16 v4, p3

    .line 89
    .line 90
    :goto_5
    and-int/lit16 v6, v11, 0x6000

    .line 91
    .line 92
    if-nez v6, :cond_9

    .line 93
    .line 94
    move-object/from16 v6, p4

    .line 95
    .line 96
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_8

    .line 101
    .line 102
    const/16 v8, 0x4000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_8
    const/16 v8, 0x2000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v2, v8

    .line 108
    goto :goto_7

    .line 109
    :cond_9
    move-object/from16 v6, p4

    .line 110
    .line 111
    :goto_7
    const/high16 v8, 0x30000

    .line 112
    .line 113
    and-int v9, v11, v8

    .line 114
    .line 115
    if-nez v9, :cond_b

    .line 116
    .line 117
    move-object/from16 v9, p5

    .line 118
    .line 119
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    if-eqz v12, :cond_a

    .line 124
    .line 125
    const/high16 v12, 0x20000

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_a
    const/high16 v12, 0x10000

    .line 129
    .line 130
    :goto_8
    or-int/2addr v2, v12

    .line 131
    goto :goto_9

    .line 132
    :cond_b
    move-object/from16 v9, p5

    .line 133
    .line 134
    :goto_9
    const v12, 0x12493

    .line 135
    .line 136
    .line 137
    and-int/2addr v12, v2

    .line 138
    const v13, 0x12492

    .line 139
    .line 140
    .line 141
    const/4 v14, 0x0

    .line 142
    const/4 v15, 0x1

    .line 143
    if-eq v12, v13, :cond_c

    .line 144
    .line 145
    move v12, v15

    .line 146
    goto :goto_a

    .line 147
    :cond_c
    move v12, v14

    .line 148
    :goto_a
    and-int/lit8 v13, v2, 0x1

    .line 149
    .line 150
    invoke-virtual {v7, v13, v12}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-eqz v12, :cond_12

    .line 155
    .line 156
    and-int/lit8 v12, v2, 0x70

    .line 157
    .line 158
    if-ne v12, v5, :cond_d

    .line 159
    .line 160
    move v5, v15

    .line 161
    goto :goto_b

    .line 162
    :cond_d
    move v5, v14

    .line 163
    :goto_b
    and-int/lit8 v13, v2, 0xe

    .line 164
    .line 165
    if-ne v13, v3, :cond_e

    .line 166
    .line 167
    move v14, v15

    .line 168
    :cond_e
    or-int v3, v5, v14

    .line 169
    .line 170
    invoke-virtual {v7}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    sget-object v14, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 175
    .line 176
    if-nez v3, :cond_f

    .line 177
    .line 178
    if-ne v5, v14, :cond_10

    .line 179
    .line 180
    :cond_f
    new-instance v5, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$1$1;

    .line 181
    .line 182
    invoke-direct {v5, v1, v0}, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$1$1;-><init>(Lro0/k;Landroidx/compose/animation/core/i1;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_10
    check-cast v5, Lro0/p;

    .line 189
    .line 190
    invoke-static {v10, v5}, Landroidx/compose/ui/layout/z;->j(Landroidx/compose/ui/o;Lro0/p;)Landroidx/compose/ui/o;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v7}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    if-ne v5, v14, :cond_11

    .line 199
    .line 200
    sget-object v5, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$2$1;->INSTANCE:Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$2$1;

    .line 201
    .line 202
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_11
    check-cast v5, Lro0/o;

    .line 206
    .line 207
    or-int/2addr v8, v13

    .line 208
    or-int/2addr v8, v12

    .line 209
    and-int/lit16 v12, v2, 0x1c00

    .line 210
    .line 211
    or-int/2addr v8, v12

    .line 212
    const v12, 0xe000

    .line 213
    .line 214
    .line 215
    and-int/2addr v12, v2

    .line 216
    or-int/2addr v8, v12

    .line 217
    const/high16 v12, 0x1c00000

    .line 218
    .line 219
    shl-int/lit8 v2, v2, 0x6

    .line 220
    .line 221
    and-int/2addr v2, v12

    .line 222
    or-int/2addr v8, v2

    .line 223
    const/16 v9, 0x40

    .line 224
    .line 225
    move-object v2, v3

    .line 226
    move-object v3, v4

    .line 227
    move-object v4, v6

    .line 228
    move-object/from16 v6, p5

    .line 229
    .line 230
    invoke-static/range {v0 .. v9}, Landroidx/compose/animation/n;->a(Landroidx/compose/animation/core/i1;Lro0/k;Landroidx/compose/ui/o;Landroidx/compose/animation/h0;Landroidx/compose/animation/j0;Lro0/o;Lro0/p;Landroidx/compose/runtime/l;II)V

    .line 231
    .line 232
    .line 233
    goto :goto_c

    .line 234
    :cond_12
    invoke-virtual {v7}, Landroidx/compose/runtime/i0;->R()V

    .line 235
    .line 236
    .line 237
    :goto_c
    invoke-virtual {v7}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    if-eqz v8, :cond_13

    .line 242
    .line 243
    new-instance v0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$3;

    .line 244
    .line 245
    move-object/from16 v1, p0

    .line 246
    .line 247
    move-object/from16 v2, p1

    .line 248
    .line 249
    move-object/from16 v4, p3

    .line 250
    .line 251
    move-object/from16 v5, p4

    .line 252
    .line 253
    move-object/from16 v6, p5

    .line 254
    .line 255
    move-object v3, v10

    .line 256
    move v7, v11

    .line 257
    invoke-direct/range {v0 .. v7}, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$3;-><init>(Landroidx/compose/animation/core/i1;Lro0/k;Landroidx/compose/ui/o;Landroidx/compose/animation/h0;Landroidx/compose/animation/j0;Lro0/p;I)V

    .line 258
    .line 259
    .line 260
    iput-object v0, v8, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 261
    .line 262
    :cond_13
    return-void
.end method

.method public static final c(Landroidx/compose/animation/core/i1;Landroidx/compose/ui/o;Landroidx/compose/animation/core/z;Lro0/k;Lro0/p;Landroidx/compose/runtime/l;II)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    check-cast v0, Landroidx/compose/runtime/i0;

    .line 10
    .line 11
    const v2, -0x6fe6665e

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v2, v6, 0x6

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v6

    .line 33
    :goto_1
    and-int/lit8 v4, p7, 0x1

    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    or-int/lit8 v2, v2, 0x30

    .line 38
    .line 39
    :cond_2
    move-object/from16 v7, p1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    and-int/lit8 v7, v6, 0x30

    .line 43
    .line 44
    if-nez v7, :cond_2

    .line 45
    .line 46
    move-object/from16 v7, p1

    .line 47
    .line 48
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_4

    .line 53
    .line 54
    const/16 v8, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v8, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v2, v8

    .line 60
    :goto_3
    and-int/lit8 v8, p7, 0x2

    .line 61
    .line 62
    if-eqz v8, :cond_6

    .line 63
    .line 64
    or-int/lit16 v2, v2, 0x180

    .line 65
    .line 66
    :cond_5
    move-object/from16 v9, p2

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_6
    and-int/lit16 v9, v6, 0x180

    .line 70
    .line 71
    if-nez v9, :cond_5

    .line 72
    .line 73
    move-object/from16 v9, p2

    .line 74
    .line 75
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_7

    .line 80
    .line 81
    const/16 v10, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_7
    const/16 v10, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v2, v10

    .line 87
    :goto_5
    and-int/lit8 v10, p7, 0x4

    .line 88
    .line 89
    if-eqz v10, :cond_9

    .line 90
    .line 91
    or-int/lit16 v2, v2, 0xc00

    .line 92
    .line 93
    :cond_8
    move-object/from16 v11, p3

    .line 94
    .line 95
    goto :goto_7

    .line 96
    :cond_9
    and-int/lit16 v11, v6, 0xc00

    .line 97
    .line 98
    if-nez v11, :cond_8

    .line 99
    .line 100
    move-object/from16 v11, p3

    .line 101
    .line 102
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-eqz v12, :cond_a

    .line 107
    .line 108
    const/16 v12, 0x800

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_a
    const/16 v12, 0x400

    .line 112
    .line 113
    :goto_6
    or-int/2addr v2, v12

    .line 114
    :goto_7
    and-int/lit16 v12, v6, 0x6000

    .line 115
    .line 116
    if-nez v12, :cond_c

    .line 117
    .line 118
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    if-eqz v12, :cond_b

    .line 123
    .line 124
    const/16 v12, 0x4000

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_b
    const/16 v12, 0x2000

    .line 128
    .line 129
    :goto_8
    or-int/2addr v2, v12

    .line 130
    :cond_c
    and-int/lit16 v12, v2, 0x2493

    .line 131
    .line 132
    const/16 v13, 0x2492

    .line 133
    .line 134
    const/4 v14, 0x1

    .line 135
    const/4 v15, 0x0

    .line 136
    if-eq v12, v13, :cond_d

    .line 137
    .line 138
    move v12, v14

    .line 139
    goto :goto_9

    .line 140
    :cond_d
    move v12, v15

    .line 141
    :goto_9
    and-int/lit8 v13, v2, 0x1

    .line 142
    .line 143
    invoke-virtual {v0, v13, v12}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    if-eqz v12, :cond_27

    .line 148
    .line 149
    if-eqz v4, :cond_e

    .line 150
    .line 151
    sget-object v4, Landroidx/compose/ui/l;->a:Landroidx/compose/ui/l;

    .line 152
    .line 153
    goto :goto_a

    .line 154
    :cond_e
    move-object v4, v7

    .line 155
    :goto_a
    if-eqz v8, :cond_f

    .line 156
    .line 157
    const/4 v7, 0x7

    .line 158
    const/4 v8, 0x0

    .line 159
    invoke-static {v15, v7, v8}, Landroidx/compose/animation/core/c;->q(IILandroidx/compose/animation/core/x;)Landroidx/compose/animation/core/o1;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    move-object v9, v7

    .line 164
    :cond_f
    sget-object v7, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 165
    .line 166
    if-eqz v10, :cond_11

    .line 167
    .line 168
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    if-ne v8, v7, :cond_10

    .line 173
    .line 174
    sget-object v8, Landroidx/compose/animation/CrossfadeKt$Crossfade$3$1;->INSTANCE:Landroidx/compose/animation/CrossfadeKt$Crossfade$3$1;

    .line 175
    .line 176
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_10
    check-cast v8, Lro0/k;

    .line 180
    .line 181
    goto :goto_b

    .line 182
    :cond_11
    move-object v8, v11

    .line 183
    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    if-ne v10, v7, :cond_12

    .line 188
    .line 189
    new-instance v10, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 190
    .line 191
    invoke-direct {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Landroidx/compose/animation/core/i1;->c()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_12
    check-cast v10, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 205
    .line 206
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    if-ne v11, v7, :cond_13

    .line 211
    .line 212
    sget-object v11, Landroidx/collection/x0;->a:[J

    .line 213
    .line 214
    new-instance v11, Landroidx/collection/m0;

    .line 215
    .line 216
    invoke-direct {v11}, Landroidx/collection/m0;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_13
    check-cast v11, Landroidx/collection/m0;

    .line 223
    .line 224
    invoke-virtual {v1}, Landroidx/compose/animation/core/i1;->c()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    iget-object v13, v1, Landroidx/compose/animation/core/i1;->d:Landroidx/compose/runtime/e1;

    .line 229
    .line 230
    check-cast v13, Landroidx/compose/runtime/q2;

    .line 231
    .line 232
    invoke-virtual {v13}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v12, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_1e

    .line 241
    .line 242
    const v3, 0x13244968

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-ne v3, v14, :cond_15

    .line 253
    .line 254
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v13}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    invoke-static {v3, v12}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-nez v3, :cond_14

    .line 267
    .line 268
    goto :goto_c

    .line 269
    :cond_14
    const v2, 0x13293d80

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 276
    .line 277
    .line 278
    move v2, v15

    .line 279
    goto/16 :goto_11

    .line 280
    .line 281
    :cond_15
    :goto_c
    const v3, 0x1326563a

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 285
    .line 286
    .line 287
    and-int/lit8 v2, v2, 0xe

    .line 288
    .line 289
    const/4 v3, 0x4

    .line 290
    if-ne v2, v3, :cond_16

    .line 291
    .line 292
    move v2, v14

    .line 293
    goto :goto_d

    .line 294
    :cond_16
    move v2, v15

    .line 295
    :goto_d
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    if-nez v2, :cond_17

    .line 300
    .line 301
    if-ne v3, v7, :cond_18

    .line 302
    .line 303
    :cond_17
    new-instance v3, Landroidx/compose/animation/CrossfadeKt$Crossfade$4$1;

    .line 304
    .line 305
    invoke-direct {v3, v1}, Landroidx/compose/animation/CrossfadeKt$Crossfade$4$1;-><init>(Landroidx/compose/animation/core/i1;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_18
    check-cast v3, Lro0/k;

    .line 312
    .line 313
    const-string v2, "predicate"

    .line 314
    .line 315
    invoke-static {v3, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v10}, Lyd0/g2;->p(Ljava/util/List;)I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-ltz v2, :cond_1b

    .line 323
    .line 324
    move v7, v15

    .line 325
    move v12, v7

    .line 326
    :goto_e
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v15

    .line 330
    invoke-interface {v3, v15}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v16

    .line 334
    check-cast v16, Ljava/lang/Boolean;

    .line 335
    .line 336
    move-object/from16 p1, v3

    .line 337
    .line 338
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-ne v3, v14, :cond_19

    .line 343
    .line 344
    goto :goto_f

    .line 345
    :cond_19
    if-eq v12, v7, :cond_1a

    .line 346
    .line 347
    invoke-virtual {v10, v12, v15}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    :cond_1a
    add-int/lit8 v12, v12, 0x1

    .line 351
    .line 352
    :goto_f
    if-eq v7, v2, :cond_1c

    .line 353
    .line 354
    add-int/lit8 v7, v7, 0x1

    .line 355
    .line 356
    move-object/from16 v3, p1

    .line 357
    .line 358
    goto :goto_e

    .line 359
    :cond_1b
    const/4 v12, 0x0

    .line 360
    :cond_1c
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-ge v12, v2, :cond_1d

    .line 365
    .line 366
    invoke-static {v10}, Lyd0/g2;->p(Ljava/util/List;)I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-gt v12, v2, :cond_1d

    .line 371
    .line 372
    :goto_10
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    if-eq v2, v12, :cond_1d

    .line 376
    .line 377
    add-int/lit8 v2, v2, -0x1

    .line 378
    .line 379
    goto :goto_10

    .line 380
    :cond_1d
    invoke-virtual {v11}, Landroidx/collection/m0;->a()V

    .line 381
    .line 382
    .line 383
    const/4 v2, 0x0

    .line 384
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 385
    .line 386
    .line 387
    :goto_11
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 388
    .line 389
    .line 390
    goto :goto_12

    .line 391
    :cond_1e
    move v2, v15

    .line 392
    const v3, 0x132954c0

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 399
    .line 400
    .line 401
    :goto_12
    invoke-virtual {v13}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v11, v2}, Landroidx/collection/m0;->b(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-nez v2, :cond_23

    .line 410
    .line 411
    const v2, 0x132a41bb

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    const/4 v3, 0x0

    .line 422
    :goto_13
    move-object v7, v2

    .line 423
    check-cast v7, Landroidx/compose/runtime/snapshots/w;

    .line 424
    .line 425
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/w;->hasNext()Z

    .line 426
    .line 427
    .line 428
    move-result v12

    .line 429
    const/4 v15, -0x1

    .line 430
    if-eqz v12, :cond_20

    .line 431
    .line 432
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/w;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    invoke-interface {v8, v7}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    invoke-virtual {v13}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v12

    .line 444
    invoke-interface {v8, v12}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v12

    .line 448
    invoke-static {v7, v12}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v7

    .line 452
    if-eqz v7, :cond_1f

    .line 453
    .line 454
    goto :goto_14

    .line 455
    :cond_1f
    add-int/lit8 v3, v3, 0x1

    .line 456
    .line 457
    goto :goto_13

    .line 458
    :cond_20
    move v3, v15

    .line 459
    :goto_14
    if-ne v3, v15, :cond_21

    .line 460
    .line 461
    invoke-virtual {v13}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    goto :goto_15

    .line 469
    :cond_21
    invoke-virtual {v13}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {v10, v3, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    :goto_15
    invoke-virtual {v11}, Landroidx/collection/m0;->a()V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    const/4 v3, 0x0

    .line 484
    :goto_16
    if-ge v3, v2, :cond_22

    .line 485
    .line 486
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    new-instance v12, Landroidx/compose/animation/CrossfadeKt$Crossfade$5$1;

    .line 491
    .line 492
    invoke-direct {v12, v1, v9, v7, v5}, Landroidx/compose/animation/CrossfadeKt$Crossfade$5$1;-><init>(Landroidx/compose/animation/core/i1;Landroidx/compose/animation/core/z;Ljava/lang/Object;Lro0/p;)V

    .line 493
    .line 494
    .line 495
    const v13, -0x37b2e7f5

    .line 496
    .line 497
    .line 498
    invoke-static {v13, v12, v0}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 499
    .line 500
    .line 501
    move-result-object v12

    .line 502
    invoke-virtual {v11, v7, v12}, Landroidx/collection/m0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    add-int/lit8 v3, v3, 0x1

    .line 506
    .line 507
    goto :goto_16

    .line 508
    :cond_22
    const/4 v3, 0x0

    .line 509
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 510
    .line 511
    .line 512
    goto :goto_17

    .line 513
    :cond_23
    const/4 v3, 0x0

    .line 514
    const v2, 0x13359780

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 521
    .line 522
    .line 523
    :goto_17
    sget-object v2, Landroidx/compose/ui/a;->a:Landroidx/compose/ui/e;

    .line 524
    .line 525
    invoke-static {v2}, Landroidx/compose/foundation/layout/m;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/layout/p0;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    iget-wide v12, v0, Landroidx/compose/runtime/i0;->T:J

    .line 530
    .line 531
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    invoke-static {v0, v4}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 540
    .line 541
    .line 542
    move-result-object v12

    .line 543
    sget-object v13, Landroidx/compose/ui/node/g;->h:Landroidx/compose/ui/node/f;

    .line 544
    .line 545
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    sget-object v13, Landroidx/compose/ui/node/f;->b:Lkotlin/jvm/functions/Function0;

    .line 549
    .line 550
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->c0()V

    .line 551
    .line 552
    .line 553
    iget-boolean v15, v0, Landroidx/compose/runtime/i0;->S:Z

    .line 554
    .line 555
    if-eqz v15, :cond_24

    .line 556
    .line 557
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 558
    .line 559
    .line 560
    goto :goto_18

    .line 561
    :cond_24
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->m0()V

    .line 562
    .line 563
    .line 564
    :goto_18
    sget-object v13, Landroidx/compose/ui/node/f;->f:Lro0/o;

    .line 565
    .line 566
    invoke-static {v0, v2, v13}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 567
    .line 568
    .line 569
    sget-object v2, Landroidx/compose/ui/node/f;->e:Lro0/o;

    .line 570
    .line 571
    invoke-static {v0, v7, v2}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 572
    .line 573
    .line 574
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    sget-object v3, Landroidx/compose/ui/node/f;->g:Lro0/o;

    .line 579
    .line 580
    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/r;->y(Landroidx/compose/runtime/l;Ljava/lang/Integer;Lro0/o;)V

    .line 581
    .line 582
    .line 583
    sget-object v2, Landroidx/compose/ui/node/f;->h:Lro0/k;

    .line 584
    .line 585
    invoke-static {v0, v2}, Landroidx/compose/runtime/r;->L(Landroidx/compose/runtime/l;Lro0/k;)V

    .line 586
    .line 587
    .line 588
    sget-object v2, Landroidx/compose/ui/node/f;->d:Lro0/o;

    .line 589
    .line 590
    invoke-static {v0, v12, v2}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 591
    .line 592
    .line 593
    const v2, -0x4e3e53b8

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    const/4 v3, 0x0

    .line 604
    :goto_19
    if-ge v3, v2, :cond_26

    .line 605
    .line 606
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    const v12, 0x45d4d0b9

    .line 611
    .line 612
    .line 613
    invoke-interface {v8, v7}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v13

    .line 617
    invoke-virtual {v0, v12, v13}, Landroidx/compose/runtime/i0;->V(ILjava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v11, v7}, Landroidx/collection/m0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    check-cast v7, Lro0/o;

    .line 625
    .line 626
    if-nez v7, :cond_25

    .line 627
    .line 628
    const v7, 0x74c5d4d0

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 632
    .line 633
    .line 634
    const/4 v12, 0x0

    .line 635
    :goto_1a
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 636
    .line 637
    .line 638
    goto :goto_1b

    .line 639
    :cond_25
    const/4 v12, 0x0

    .line 640
    const v13, 0x45d4d551

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 644
    .line 645
    .line 646
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 647
    .line 648
    .line 649
    move-result-object v13

    .line 650
    invoke-interface {v7, v0, v13}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    goto :goto_1a

    .line 654
    :goto_1b
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 655
    .line 656
    .line 657
    add-int/lit8 v3, v3, 0x1

    .line 658
    .line 659
    goto :goto_19

    .line 660
    :cond_26
    const/4 v12, 0x0

    .line 661
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 665
    .line 666
    .line 667
    move-object v2, v4

    .line 668
    move-object v4, v8

    .line 669
    :goto_1c
    move-object v3, v9

    .line 670
    goto :goto_1d

    .line 671
    :cond_27
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->R()V

    .line 672
    .line 673
    .line 674
    move-object v2, v7

    .line 675
    move-object v4, v11

    .line 676
    goto :goto_1c

    .line 677
    :goto_1d
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 678
    .line 679
    .line 680
    move-result-object v8

    .line 681
    if-eqz v8, :cond_28

    .line 682
    .line 683
    new-instance v0, Landroidx/compose/animation/CrossfadeKt$Crossfade$7;

    .line 684
    .line 685
    move/from16 v7, p7

    .line 686
    .line 687
    invoke-direct/range {v0 .. v7}, Landroidx/compose/animation/CrossfadeKt$Crossfade$7;-><init>(Landroidx/compose/animation/core/i1;Landroidx/compose/ui/o;Landroidx/compose/animation/core/z;Lro0/k;Lro0/p;II)V

    .line 688
    .line 689
    .line 690
    iput-object v0, v8, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 691
    .line 692
    :cond_28
    return-void
.end method

.method public static final d(Landroidx/compose/animation/core/i1;Lro0/k;Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/animation/EnterExitState;
    .locals 3

    .line 1
    check-cast p3, Landroidx/compose/runtime/i0;

    .line 2
    .line 3
    const v0, -0x192ea2d9

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0, p0}, Landroidx/compose/runtime/i0;->V(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/animation/core/i1;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const v0, -0xca56761

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, v1}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, p2}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    sget-object p0, Landroidx/compose/animation/EnterExitState;->Visible:Landroidx/compose/animation/EnterExitState;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/animation/core/i1;->c()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p1, p0}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    sget-object p0, Landroidx/compose/animation/EnterExitState;->PostExit:Landroidx/compose/animation/EnterExitState;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    sget-object p0, Landroidx/compose/animation/EnterExitState;->PreEnter:Landroidx/compose/animation/EnterExitState;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const v0, -0xca1388c

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v2, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 73
    .line 74
    if-ne v0, v2, :cond_3

    .line 75
    .line 76
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {v0}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    check-cast v0, Landroidx/compose/runtime/e1;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/compose/animation/core/i1;->c()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {p1, p0}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_4

    .line 102
    .line 103
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-interface {v0, p0}, Landroidx/compose/runtime/e1;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-interface {p1, p2}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_5

    .line 119
    .line 120
    sget-object p0, Landroidx/compose/animation/EnterExitState;->Visible:Landroidx/compose/animation/EnterExitState;

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    invoke-interface {v0}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_6

    .line 134
    .line 135
    sget-object p0, Landroidx/compose/animation/EnterExitState;->PostExit:Landroidx/compose/animation/EnterExitState;

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_6
    sget-object p0, Landroidx/compose/animation/EnterExitState;->PreEnter:Landroidx/compose/animation/EnterExitState;

    .line 139
    .line 140
    :goto_0
    invoke-virtual {p3, v1}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 141
    .line 142
    .line 143
    :goto_1
    invoke-virtual {p3, v1}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 144
    .line 145
    .line 146
    return-object p0
.end method

.class public abstract Landroidx/compose/animation/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const/16 v2, 0x20

    .line 5
    .line 6
    shl-long v2, v0, v2

    .line 7
    .line 8
    const-wide v4, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    and-long/2addr v0, v4

    .line 14
    or-long/2addr v0, v2

    .line 15
    sput-wide v0, Landroidx/compose/animation/d;->a:J

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Landroidx/compose/animation/core/i1;Landroidx/compose/ui/o;Lro0/k;Landroidx/compose/ui/b;Lro0/k;Lro0/q;Landroidx/compose/runtime/l;II)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    move-object/from16 v8, p6

    .line 6
    .line 7
    check-cast v8, Landroidx/compose/runtime/i0;

    .line 8
    .line 9
    const v0, 0x1e804e2f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v7, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v7

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v7

    .line 31
    :goto_1
    and-int/lit8 v3, p8, 0x1

    .line 32
    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    or-int/lit8 v0, v0, 0x30

    .line 36
    .line 37
    :cond_2
    move-object/from16 v4, p1

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    and-int/lit8 v4, v7, 0x30

    .line 41
    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    move-object/from16 v4, p1

    .line 45
    .line 46
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_4

    .line 51
    .line 52
    const/16 v5, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    const/16 v5, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v5

    .line 58
    :goto_3
    and-int/lit8 v5, p8, 0x2

    .line 59
    .line 60
    if-eqz v5, :cond_6

    .line 61
    .line 62
    or-int/lit16 v0, v0, 0x180

    .line 63
    .line 64
    :cond_5
    move-object/from16 v6, p2

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_6
    and-int/lit16 v6, v7, 0x180

    .line 68
    .line 69
    if-nez v6, :cond_5

    .line 70
    .line 71
    move-object/from16 v6, p2

    .line 72
    .line 73
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_7

    .line 78
    .line 79
    const/16 v9, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_7
    const/16 v9, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v9

    .line 85
    :goto_5
    and-int/lit8 v9, p8, 0x4

    .line 86
    .line 87
    if-eqz v9, :cond_9

    .line 88
    .line 89
    or-int/lit16 v0, v0, 0xc00

    .line 90
    .line 91
    :cond_8
    move-object/from16 v10, p3

    .line 92
    .line 93
    goto :goto_7

    .line 94
    :cond_9
    and-int/lit16 v10, v7, 0xc00

    .line 95
    .line 96
    if-nez v10, :cond_8

    .line 97
    .line 98
    move-object/from16 v10, p3

    .line 99
    .line 100
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_a

    .line 105
    .line 106
    const/16 v11, 0x800

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_a
    const/16 v11, 0x400

    .line 110
    .line 111
    :goto_6
    or-int/2addr v0, v11

    .line 112
    :goto_7
    and-int/lit8 v11, p8, 0x8

    .line 113
    .line 114
    if-eqz v11, :cond_c

    .line 115
    .line 116
    or-int/lit16 v0, v0, 0x6000

    .line 117
    .line 118
    :cond_b
    move-object/from16 v12, p4

    .line 119
    .line 120
    goto :goto_9

    .line 121
    :cond_c
    and-int/lit16 v12, v7, 0x6000

    .line 122
    .line 123
    if-nez v12, :cond_b

    .line 124
    .line 125
    move-object/from16 v12, p4

    .line 126
    .line 127
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-eqz v13, :cond_d

    .line 132
    .line 133
    const/16 v13, 0x4000

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_d
    const/16 v13, 0x2000

    .line 137
    .line 138
    :goto_8
    or-int/2addr v0, v13

    .line 139
    :goto_9
    const/high16 v13, 0x30000

    .line 140
    .line 141
    and-int/2addr v13, v7

    .line 142
    if-nez v13, :cond_f

    .line 143
    .line 144
    move-object/from16 v13, p5

    .line 145
    .line 146
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    if-eqz v14, :cond_e

    .line 151
    .line 152
    const/high16 v14, 0x20000

    .line 153
    .line 154
    goto :goto_a

    .line 155
    :cond_e
    const/high16 v14, 0x10000

    .line 156
    .line 157
    :goto_a
    or-int/2addr v0, v14

    .line 158
    goto :goto_b

    .line 159
    :cond_f
    move-object/from16 v13, p5

    .line 160
    .line 161
    :goto_b
    const v14, 0x12493

    .line 162
    .line 163
    .line 164
    and-int/2addr v14, v0

    .line 165
    const v15, 0x12492

    .line 166
    .line 167
    .line 168
    if-eq v14, v15, :cond_10

    .line 169
    .line 170
    const/4 v14, 0x1

    .line 171
    goto :goto_c

    .line 172
    :cond_10
    const/4 v14, 0x0

    .line 173
    :goto_c
    and-int/lit8 v15, v0, 0x1

    .line 174
    .line 175
    invoke-virtual {v8, v15, v14}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    if-eqz v14, :cond_3a

    .line 180
    .line 181
    sget-object v14, Landroidx/compose/ui/l;->a:Landroidx/compose/ui/l;

    .line 182
    .line 183
    if-eqz v3, :cond_11

    .line 184
    .line 185
    move-object v15, v14

    .line 186
    goto :goto_d

    .line 187
    :cond_11
    move-object v15, v4

    .line 188
    :goto_d
    sget-object v3, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 189
    .line 190
    if-eqz v5, :cond_13

    .line 191
    .line 192
    invoke-virtual {v8}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    if-ne v4, v3, :cond_12

    .line 197
    .line 198
    sget-object v4, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$4$1;->INSTANCE:Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$4$1;

    .line 199
    .line 200
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_12
    check-cast v4, Lro0/k;

    .line 204
    .line 205
    goto :goto_e

    .line 206
    :cond_13
    move-object v4, v6

    .line 207
    :goto_e
    if-eqz v9, :cond_14

    .line 208
    .line 209
    sget-object v5, Landroidx/compose/ui/a;->a:Landroidx/compose/ui/e;

    .line 210
    .line 211
    move-object v10, v5

    .line 212
    :cond_14
    if-eqz v11, :cond_16

    .line 213
    .line 214
    invoke-virtual {v8}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    if-ne v5, v3, :cond_15

    .line 219
    .line 220
    sget-object v5, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$5$1;->INSTANCE:Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$5$1;

    .line 221
    .line 222
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_15
    check-cast v5, Lro0/k;

    .line 226
    .line 227
    move-object v12, v5

    .line 228
    :cond_16
    sget-object v5, Landroidx/compose/ui/platform/z0;->n:Landroidx/compose/runtime/v2;

    .line 229
    .line 230
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Landroidx/compose/ui/unit/LayoutDirection;

    .line 235
    .line 236
    and-int/lit8 v0, v0, 0xe

    .line 237
    .line 238
    const/4 v5, 0x4

    .line 239
    if-ne v0, v5, :cond_17

    .line 240
    .line 241
    const/4 v5, 0x1

    .line 242
    goto :goto_f

    .line 243
    :cond_17
    const/4 v5, 0x0

    .line 244
    :goto_f
    invoke-virtual {v8}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    if-nez v5, :cond_18

    .line 249
    .line 250
    if-ne v6, v3, :cond_19

    .line 251
    .line 252
    :cond_18
    new-instance v6, Landroidx/compose/animation/k;

    .line 253
    .line 254
    invoke-direct {v6, v1, v10}, Landroidx/compose/animation/k;-><init>(Landroidx/compose/animation/core/i1;Landroidx/compose/ui/b;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_19
    check-cast v6, Landroidx/compose/animation/k;

    .line 261
    .line 262
    const/4 v5, 0x4

    .line 263
    if-ne v0, v5, :cond_1a

    .line 264
    .line 265
    const/4 v5, 0x1

    .line 266
    goto :goto_10

    .line 267
    :cond_1a
    const/4 v5, 0x0

    .line 268
    :goto_10
    invoke-virtual {v8}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    if-nez v5, :cond_1b

    .line 273
    .line 274
    if-ne v9, v3, :cond_1c

    .line 275
    .line 276
    :cond_1b
    invoke-virtual {v1}, Landroidx/compose/animation/core/i1;->c()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    new-instance v9, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 285
    .line 286
    invoke-direct {v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-static {v5}, Lkotlin/collections/n;->J0([Ljava/lang/Object;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    check-cast v5, Ljava/util/Collection;

    .line 294
    .line 295
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 296
    .line 297
    .line 298
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_1c
    move-object v5, v9

    .line 302
    check-cast v5, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 303
    .line 304
    const/4 v9, 0x4

    .line 305
    if-ne v0, v9, :cond_1d

    .line 306
    .line 307
    const/4 v0, 0x1

    .line 308
    goto :goto_11

    .line 309
    :cond_1d
    const/4 v0, 0x0

    .line 310
    :goto_11
    invoke-virtual {v8}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    if-nez v0, :cond_1e

    .line 315
    .line 316
    if-ne v9, v3, :cond_1f

    .line 317
    .line 318
    :cond_1e
    sget-object v0, Landroidx/collection/x0;->a:[J

    .line 319
    .line 320
    new-instance v9, Landroidx/collection/m0;

    .line 321
    .line 322
    invoke-direct {v9}, Landroidx/collection/m0;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_1f
    check-cast v9, Landroidx/collection/m0;

    .line 329
    .line 330
    invoke-virtual {v1}, Landroidx/compose/animation/core/i1;->c()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iget-object v11, v1, Landroidx/compose/animation/core/i1;->d:Landroidx/compose/runtime/e1;

    .line 335
    .line 336
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_20

    .line 341
    .line 342
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Landroidx/compose/animation/core/i1;->c()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    :cond_20
    invoke-virtual {v1}, Landroidx/compose/animation/core/i1;->c()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v11, Landroidx/compose/runtime/q2;

    .line 357
    .line 358
    invoke-virtual {v11}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_25

    .line 367
    .line 368
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    const/4 v2, 0x1

    .line 373
    if-ne v0, v2, :cond_21

    .line 374
    .line 375
    const/4 v0, 0x0

    .line 376
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {v1}, Landroidx/compose/animation/core/i1;->c()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-nez v0, :cond_22

    .line 389
    .line 390
    :cond_21
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1}, Landroidx/compose/animation/core/i1;->c()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    :cond_22
    iget v0, v9, Landroidx/collection/m0;->e:I

    .line 401
    .line 402
    const/4 v2, 0x1

    .line 403
    if-ne v0, v2, :cond_23

    .line 404
    .line 405
    invoke-virtual {v1}, Landroidx/compose/animation/core/i1;->c()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v9, v0}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_24

    .line 414
    .line 415
    :cond_23
    invoke-virtual {v9}, Landroidx/collection/m0;->a()V

    .line 416
    .line 417
    .line 418
    :cond_24
    iput-object v10, v6, Landroidx/compose/animation/k;->b:Landroidx/compose/ui/b;

    .line 419
    .line 420
    goto :goto_12

    .line 421
    :cond_25
    const/4 v2, 0x1

    .line 422
    :goto_12
    invoke-virtual {v1}, Landroidx/compose/animation/core/i1;->c()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v11}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-nez v0, :cond_29

    .line 435
    .line 436
    invoke-virtual {v11}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-nez v0, :cond_29

    .line 445
    .line 446
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    const/4 v2, 0x0

    .line 451
    :goto_13
    move-object/from16 v17, v0

    .line 452
    .line 453
    check-cast v17, Landroidx/compose/runtime/snapshots/w;

    .line 454
    .line 455
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/snapshots/w;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v18

    .line 459
    move-object/from16 p1, v0

    .line 460
    .line 461
    if-eqz v18, :cond_27

    .line 462
    .line 463
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/snapshots/w;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-interface {v12, v0}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {v11}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-interface {v12, v1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_26

    .line 484
    .line 485
    :goto_14
    const/4 v0, -0x1

    .line 486
    goto :goto_15

    .line 487
    :cond_26
    add-int/lit8 v2, v2, 0x1

    .line 488
    .line 489
    move-object/from16 v1, p0

    .line 490
    .line 491
    move-object/from16 v0, p1

    .line 492
    .line 493
    goto :goto_13

    .line 494
    :cond_27
    const/4 v2, -0x1

    .line 495
    goto :goto_14

    .line 496
    :goto_15
    if-ne v2, v0, :cond_28

    .line 497
    .line 498
    invoke-virtual {v11}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    goto :goto_16

    .line 506
    :cond_28
    invoke-virtual {v11}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v5, v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    :cond_29
    :goto_16
    invoke-virtual {v11}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {v9, v0}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-eqz v0, :cond_2a

    .line 522
    .line 523
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/i1;->c()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-virtual {v9, v0}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-nez v0, :cond_2b

    .line 532
    .line 533
    :cond_2a
    const/4 v0, 0x0

    .line 534
    goto :goto_17

    .line 535
    :cond_2b
    const v0, 0x755c7cd3

    .line 536
    .line 537
    .line 538
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 539
    .line 540
    .line 541
    const/4 v0, 0x0

    .line 542
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 543
    .line 544
    .line 545
    move v13, v0

    .line 546
    move-object/from16 v19, v3

    .line 547
    .line 548
    move-object v0, v6

    .line 549
    move-object v6, v4

    .line 550
    goto :goto_19

    .line 551
    :goto_17
    const v1, 0x75350ad1

    .line 552
    .line 553
    .line 554
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v9}, Landroidx/collection/m0;->a()V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 561
    .line 562
    .line 563
    move-result v11

    .line 564
    move v1, v0

    .line 565
    :goto_18
    if-ge v1, v11, :cond_2c

    .line 566
    .line 567
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    move/from16 v17, v0

    .line 572
    .line 573
    new-instance v0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1;

    .line 574
    .line 575
    move/from16 v16, v1

    .line 576
    .line 577
    move-object/from16 v19, v3

    .line 578
    .line 579
    move-object v3, v4

    .line 580
    move-object v4, v6

    .line 581
    move-object v6, v13

    .line 582
    move/from16 v13, v17

    .line 583
    .line 584
    move-object/from16 v1, p0

    .line 585
    .line 586
    invoke-direct/range {v0 .. v6}, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1;-><init>(Landroidx/compose/animation/core/i1;Ljava/lang/Object;Lro0/k;Landroidx/compose/animation/k;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lro0/q;)V

    .line 587
    .line 588
    .line 589
    move-object v1, v0

    .line 590
    move-object v6, v3

    .line 591
    move-object v0, v4

    .line 592
    const v3, -0x16ceaa7

    .line 593
    .line 594
    .line 595
    invoke-static {v3, v1, v8}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-virtual {v9, v2, v1}, Landroidx/collection/m0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    add-int/lit8 v1, v16, 0x1

    .line 603
    .line 604
    move-object v4, v6

    .line 605
    move-object/from16 v3, v19

    .line 606
    .line 607
    move-object v6, v0

    .line 608
    move v0, v13

    .line 609
    move-object/from16 v13, p5

    .line 610
    .line 611
    goto :goto_18

    .line 612
    :cond_2c
    move v13, v0

    .line 613
    move-object/from16 v19, v3

    .line 614
    .line 615
    move-object v0, v6

    .line 616
    move-object v6, v4

    .line 617
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 618
    .line 619
    .line 620
    :goto_19
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/i1;->f()Landroidx/compose/animation/core/e1;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    or-int/2addr v1, v2

    .line 633
    invoke-virtual {v8}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    move-object/from16 v11, v19

    .line 638
    .line 639
    if-nez v1, :cond_2d

    .line 640
    .line 641
    if-ne v2, v11, :cond_2e

    .line 642
    .line 643
    :cond_2d
    invoke-interface {v6, v0}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    move-object v2, v1

    .line 648
    check-cast v2, Landroidx/compose/animation/x;

    .line 649
    .line 650
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    :cond_2e
    check-cast v2, Landroidx/compose/animation/x;

    .line 654
    .line 655
    iget-object v1, v0, Landroidx/compose/animation/k;->a:Landroidx/compose/animation/core/i1;

    .line 656
    .line 657
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    invoke-virtual {v8}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    if-nez v3, :cond_2f

    .line 666
    .line 667
    if-ne v4, v11, :cond_30

    .line 668
    .line 669
    :cond_2f
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 670
    .line 671
    invoke-static {v3}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    :cond_30
    check-cast v4, Landroidx/compose/runtime/e1;

    .line 679
    .line 680
    iget-object v2, v2, Landroidx/compose/animation/x;->d:Landroidx/compose/animation/l1;

    .line 681
    .line 682
    invoke-static {v2, v8}, Landroidx/compose/runtime/r;->N(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/e1;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-virtual {v1}, Landroidx/compose/animation/core/i1;->c()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    iget-object v1, v1, Landroidx/compose/animation/core/i1;->d:Landroidx/compose/runtime/e1;

    .line 691
    .line 692
    check-cast v1, Landroidx/compose/runtime/q2;

    .line 693
    .line 694
    invoke-virtual {v1}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    invoke-static {v3, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    if-eqz v1, :cond_31

    .line 703
    .line 704
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 705
    .line 706
    invoke-interface {v4, v1}, Landroidx/compose/runtime/e1;->setValue(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    goto :goto_1a

    .line 710
    :cond_31
    invoke-interface {v2}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    if-eqz v1, :cond_32

    .line 715
    .line 716
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 717
    .line 718
    invoke-interface {v4, v1}, Landroidx/compose/runtime/e1;->setValue(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    :cond_32
    :goto_1a
    invoke-interface {v4}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    check-cast v1, Ljava/lang/Boolean;

    .line 726
    .line 727
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    if-eqz v1, :cond_35

    .line 732
    .line 733
    const v1, 0x50a652f9

    .line 734
    .line 735
    .line 736
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 737
    .line 738
    .line 739
    move-object v4, v0

    .line 740
    iget-object v0, v4, Landroidx/compose/animation/k;->a:Landroidx/compose/animation/core/i1;

    .line 741
    .line 742
    sget-object v1, Landroidx/compose/animation/core/c;->q:Lcom/samsung/android/smartswitchfileshare/b;

    .line 743
    .line 744
    move-object v3, v4

    .line 745
    const/4 v4, 0x0

    .line 746
    move-object/from16 v16, v5

    .line 747
    .line 748
    const/4 v5, 0x2

    .line 749
    move-object/from16 v17, v2

    .line 750
    .line 751
    const/4 v2, 0x0

    .line 752
    move-object/from16 v20, v8

    .line 753
    .line 754
    move-object v8, v3

    .line 755
    move-object/from16 v3, v20

    .line 756
    .line 757
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/c;->k(Landroidx/compose/animation/core/i1;Landroidx/compose/animation/core/p1;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/animation/core/d1;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v1

    .line 765
    invoke-virtual {v3}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    if-nez v1, :cond_33

    .line 770
    .line 771
    if-ne v2, v11, :cond_34

    .line 772
    .line 773
    :cond_33
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    check-cast v1, Landroidx/compose/animation/l1;

    .line 778
    .line 779
    invoke-static {v14}, Landroidx/compose/ui/draw/d;->d(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    :cond_34
    move-object v14, v2

    .line 787
    check-cast v14, Landroidx/compose/ui/o;

    .line 788
    .line 789
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 790
    .line 791
    .line 792
    goto :goto_1b

    .line 793
    :cond_35
    move-object/from16 v17, v2

    .line 794
    .line 795
    move-object/from16 v16, v5

    .line 796
    .line 797
    move-object v3, v8

    .line 798
    move-object v8, v0

    .line 799
    const v0, 0x50aa6233

    .line 800
    .line 801
    .line 802
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 806
    .line 807
    .line 808
    const/4 v0, 0x0

    .line 809
    iput-object v0, v8, Landroidx/compose/animation/k;->e:Landroidx/compose/animation/core/c1;

    .line 810
    .line 811
    :goto_1b
    new-instance v1, Landroidx/compose/animation/i;

    .line 812
    .line 813
    move-object/from16 v2, v17

    .line 814
    .line 815
    invoke-direct {v1, v0, v2, v8}, Landroidx/compose/animation/i;-><init>(Landroidx/compose/animation/core/d1;Landroidx/compose/runtime/e1;Landroidx/compose/animation/k;)V

    .line 816
    .line 817
    .line 818
    invoke-interface {v14, v1}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    invoke-interface {v15, v0}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    invoke-virtual {v3}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    if-ne v1, v11, :cond_36

    .line 831
    .line 832
    new-instance v1, Landroidx/compose/animation/e;

    .line 833
    .line 834
    invoke-direct {v1, v8}, Landroidx/compose/animation/e;-><init>(Landroidx/compose/animation/k;)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    :cond_36
    check-cast v1, Landroidx/compose/animation/e;

    .line 841
    .line 842
    iget-wide v4, v3, Landroidx/compose/runtime/i0;->T:J

    .line 843
    .line 844
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 845
    .line 846
    .line 847
    move-result v2

    .line 848
    invoke-virtual {v3}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 849
    .line 850
    .line 851
    move-result-object v4

    .line 852
    invoke-static {v3, v0}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    sget-object v5, Landroidx/compose/ui/node/g;->h:Landroidx/compose/ui/node/f;

    .line 857
    .line 858
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    sget-object v5, Landroidx/compose/ui/node/f;->b:Lkotlin/jvm/functions/Function0;

    .line 862
    .line 863
    invoke-virtual {v3}, Landroidx/compose/runtime/i0;->c0()V

    .line 864
    .line 865
    .line 866
    iget-boolean v8, v3, Landroidx/compose/runtime/i0;->S:Z

    .line 867
    .line 868
    if-eqz v8, :cond_37

    .line 869
    .line 870
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 871
    .line 872
    .line 873
    goto :goto_1c

    .line 874
    :cond_37
    invoke-virtual {v3}, Landroidx/compose/runtime/i0;->m0()V

    .line 875
    .line 876
    .line 877
    :goto_1c
    sget-object v5, Landroidx/compose/ui/node/f;->f:Lro0/o;

    .line 878
    .line 879
    invoke-static {v3, v1, v5}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 880
    .line 881
    .line 882
    sget-object v1, Landroidx/compose/ui/node/f;->e:Lro0/o;

    .line 883
    .line 884
    invoke-static {v3, v4, v1}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 885
    .line 886
    .line 887
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    sget-object v2, Landroidx/compose/ui/node/f;->g:Lro0/o;

    .line 892
    .line 893
    invoke-static {v3, v1, v2}, Landroidx/compose/runtime/r;->y(Landroidx/compose/runtime/l;Ljava/lang/Integer;Lro0/o;)V

    .line 894
    .line 895
    .line 896
    sget-object v1, Landroidx/compose/ui/node/f;->h:Lro0/k;

    .line 897
    .line 898
    invoke-static {v3, v1}, Landroidx/compose/runtime/r;->L(Landroidx/compose/runtime/l;Lro0/k;)V

    .line 899
    .line 900
    .line 901
    sget-object v1, Landroidx/compose/ui/node/f;->d:Lro0/o;

    .line 902
    .line 903
    invoke-static {v3, v0, v1}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 904
    .line 905
    .line 906
    const v0, -0x334534ba    # -9.793387E7f

    .line 907
    .line 908
    .line 909
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 910
    .line 911
    .line 912
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    move v2, v13

    .line 917
    :goto_1d
    if-ge v2, v0, :cond_39

    .line 918
    .line 919
    move-object/from16 v5, v16

    .line 920
    .line 921
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    const v4, -0x78c25a0a

    .line 926
    .line 927
    .line 928
    invoke-interface {v12, v1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v8

    .line 932
    invoke-virtual {v3, v4, v8}, Landroidx/compose/runtime/i0;->V(ILjava/lang/Object;)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v9, v1}, Landroidx/collection/m0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    check-cast v1, Lro0/o;

    .line 940
    .line 941
    if-nez v1, :cond_38

    .line 942
    .line 943
    const v1, 0x6077a733

    .line 944
    .line 945
    .line 946
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 947
    .line 948
    .line 949
    :goto_1e
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 950
    .line 951
    .line 952
    goto :goto_1f

    .line 953
    :cond_38
    const v4, -0x78c25572

    .line 954
    .line 955
    .line 956
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 957
    .line 958
    .line 959
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 960
    .line 961
    .line 962
    move-result-object v4

    .line 963
    invoke-interface {v1, v3, v4}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    goto :goto_1e

    .line 967
    :goto_1f
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 968
    .line 969
    .line 970
    add-int/lit8 v2, v2, 0x1

    .line 971
    .line 972
    move-object/from16 v16, v5

    .line 973
    .line 974
    goto :goto_1d

    .line 975
    :cond_39
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 976
    .line 977
    .line 978
    const/4 v2, 0x1

    .line 979
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 980
    .line 981
    .line 982
    move-object v2, v15

    .line 983
    :goto_20
    move-object v0, v3

    .line 984
    move-object v3, v6

    .line 985
    move-object v4, v10

    .line 986
    move-object v5, v12

    .line 987
    goto :goto_21

    .line 988
    :cond_3a
    move-object v3, v8

    .line 989
    invoke-virtual {v3}, Landroidx/compose/runtime/i0;->R()V

    .line 990
    .line 991
    .line 992
    move-object v2, v4

    .line 993
    goto :goto_20

    .line 994
    :goto_21
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 995
    .line 996
    .line 997
    move-result-object v9

    .line 998
    if-eqz v9, :cond_3b

    .line 999
    .line 1000
    new-instance v0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$9;

    .line 1001
    .line 1002
    move-object/from16 v1, p0

    .line 1003
    .line 1004
    move-object/from16 v6, p5

    .line 1005
    .line 1006
    move/from16 v8, p8

    .line 1007
    .line 1008
    invoke-direct/range {v0 .. v8}, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$9;-><init>(Landroidx/compose/animation/core/i1;Landroidx/compose/ui/o;Lro0/k;Landroidx/compose/ui/b;Lro0/k;Lro0/q;II)V

    .line 1009
    .line 1010
    .line 1011
    iput-object v0, v9, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 1012
    .line 1013
    :cond_3b
    return-void
.end method
